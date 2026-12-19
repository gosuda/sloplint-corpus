import SqPack.Draft.R19Flat_15_64_1_G37

import SqPack.Draft.R19Flat_15_64_1_G38

import SqPack.Draft.R19Flat_15_64_1_G39

import SqPack.Draft.R19Flat_15_64_1_G40

import SqPack.Draft.R19Flat_15_64_1_J10

import SqPack.Draft.R19Flat_15_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_64_1.J14

noncomputable def parent896 : Box := ⟨7897088,7905280,34045952,34054144,143360,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨7897088,7905280,34045952,34054144,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨7897088,7905280,34054144,34062336,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨7897088,7905280,34054144,34062336,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B906.box) (by decide +kernel) join898 B906.good

noncomputable def parent900 : Box := ⟨7897088,7905280,34045952,34062336,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨7905280,7909376,34045952,34050048,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨7905280,7909376,34045952,34054144,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨7905280,7913472,34045952,34054144,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨7905280,7913472,34045952,34054144,143360,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨7905280,7913472,34045952,34054144,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨7905280,7913472,34054144,34062336,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨7905280,7913472,34054144,34062336,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨7905280,7913472,34054144,34062336,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨7905280,7913472,34045952,34062336,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨7897088,7913472,34045952,34062336,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent900) (right := parent909) (by decide +kernel) join900 join909

noncomputable def parent911 : Box := ⟨7897088,7905280,34045952,34062336,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨7905280,7913472,34045952,34054144,155648,167936⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨7905280,7913472,34045952,34054144,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨7905280,7913472,34054144,34062336,155648,167936⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨7905280,7913472,34054144,34062336,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨7905280,7913472,34045952,34062336,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨7897088,7913472,34045952,34062336,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨7897088,7913472,34045952,34062336,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent910) (right := parent917) (by decide +kernel) join910 join917

noncomputable def parent919 : Box := ⟨7897088,7905280,34062336,34070528,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨7897088,7905280,34062336,34078720,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨7905280,7913472,34062336,34070528,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨7905280,7913472,34062336,34078720,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨7897088,7913472,34062336,34078720,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨7897088,7913472,34062336,34078720,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨7897088,7913472,34045952,34078720,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent924) (by decide +kernel) join918 join924

noncomputable def parent926 : Box := ⟨7913472,7921664,34045952,34054144,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨7913472,7921664,34045952,34054144,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨7913472,7921664,34045952,34054144,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨7913472,7921664,34045952,34062336,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨7921664,7929856,34045952,34054144,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨7921664,7929856,34045952,34054144,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨7921664,7929856,34045952,34054144,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨7921664,7929856,34045952,34062336,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨7913472,7929856,34045952,34062336,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨7913472,7921664,34045952,34054144,167936,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨7913472,7921664,34045952,34054144,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent935) (by decide +kernel) B942.good join935

noncomputable def parent937 : Box := ⟨7913472,7921664,34054144,34062336,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨7913472,7921664,34045952,34062336,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨7921664,7929856,34045952,34062336,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨7913472,7929856,34045952,34062336,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨7913472,7929856,34045952,34062336,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent934) (right := parent940) (by decide +kernel) join934 join940

noncomputable def parent942 : Box := ⟨7913472,7929856,34062336,34078720,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨7913472,7929856,34045952,34078720,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨7897088,7929856,34045952,34078720,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent925) (right := parent943) (by decide +kernel) join925 join943

noncomputable def parent945 : Box := ⟨7897088,7913472,34045952,34062336,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨7897088,7913472,34045952,34062336,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨7897088,7913472,34045952,34078720,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨7913472,7921664,34045952,34062336,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨7913472,7929856,34045952,34062336,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B957.box) (by decide +kernel) join948 B957.good

noncomputable def parent950 : Box := ⟨7913472,7929856,34045952,34062336,204800,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨7913472,7929856,34045952,34062336,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨7913472,7929856,34062336,34078720,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨7913472,7929856,34045952,34078720,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨7897088,7929856,34045952,34078720,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent947) (right := parent953) (by decide +kernel) join947 join953

noncomputable def parent955 : Box := ⟨7897088,7929856,34045952,34078720,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent944) (right := parent954) (by decide +kernel) join944 join954

noncomputable def parent956 : Box := ⟨7897088,7929856,34013184,34078720,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent955) (by decide +kernel) J13.join891 join955

noncomputable def parent957 : Box := ⟨7864320,7929856,34013184,34078720,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := J10.parent670) (right := parent956) (by decide +kernel) J10.join670 join956

noncomputable def parent958 : Box := ⟨7864320,7897088,34013184,34045952,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨7864320,7897088,34013184,34078720,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B964.box) (by decide +kernel) join958 B964.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_64_1.J14

