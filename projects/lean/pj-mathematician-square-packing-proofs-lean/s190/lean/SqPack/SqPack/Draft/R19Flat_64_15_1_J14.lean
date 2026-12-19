import SqPack.Draft.R19Flat_64_15_1_G34

import SqPack.Draft.R19Flat_64_15_1_G37

import SqPack.Draft.R19Flat_64_15_1_G38

import SqPack.Draft.R19Flat_64_15_1_G39

import SqPack.Draft.R19Flat_64_15_1_G40

import SqPack.Draft.R19Flat_64_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1.J14

noncomputable def parent896 : Box := ⟨33816576,33849344,7897088,7929856,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := J13.parent895) (by decide +kernel) J13.join882 J13.join895

noncomputable def parent897 : Box := ⟨33816576,33849344,7864320,7929856,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent896) (by decide +kernel) B835.good join896

noncomputable def parent898 : Box := ⟨33849344,33857536,7905280,7913472,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent899 : Box := ⟨33849344,33857536,7905280,7913472,143360,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨33849344,33857536,7905280,7913472,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33849344,33857536,7897088,7913472,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent900) (by decide +kernel) B901.good join900

noncomputable def parent902 : Box := ⟨33857536,33865728,7905280,7913472,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨33857536,33865728,7905280,7913472,143360,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33857536,33865728,7905280,7913472,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33857536,33865728,7897088,7913472,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨33849344,33865728,7897088,7913472,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨33849344,33865728,7897088,7913472,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨33849344,33865728,7897088,7913472,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨33849344,33857536,7913472,7921664,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨33849344,33857536,7913472,7921664,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨33849344,33857536,7913472,7929856,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨33857536,33865728,7913472,7921664,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨33857536,33865728,7913472,7921664,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨33857536,33865728,7913472,7929856,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨33849344,33865728,7913472,7929856,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨33849344,33865728,7913472,7929856,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent915) (by decide +kernel) B913.good join915

noncomputable def parent917 : Box := ⟨33849344,33865728,7897088,7929856,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent916) (by decide +kernel) join908 join916

noncomputable def parent918 : Box := ⟨33865728,33873920,7905280,7913472,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨33865728,33873920,7905280,7913472,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨33865728,33873920,7905280,7913472,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨33865728,33873920,7897088,7913472,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent920) (by decide +kernel) B922.good join920

noncomputable def parent922 : Box := ⟨33873920,33882112,7905280,7913472,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨33873920,33882112,7905280,7913472,143360,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨33873920,33882112,7905280,7913472,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33873920,33882112,7897088,7913472,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent924) (by decide +kernel) B927.good join924

noncomputable def parent926 : Box := ⟨33865728,33882112,7897088,7913472,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent921) (right := parent925) (by decide +kernel) join921 join925

noncomputable def parent927 : Box := ⟨33865728,33882112,7897088,7913472,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨33865728,33882112,7897088,7913472,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33865728,33873920,7913472,7921664,167936,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨33865728,33873920,7913472,7921664,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent929) (by decide +kernel) B935.good join929

noncomputable def parent931 : Box := ⟨33865728,33873920,7913472,7929856,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨33873920,33882112,7913472,7921664,167936,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨33873920,33882112,7913472,7921664,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨33873920,33882112,7913472,7929856,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨33865728,33882112,7913472,7929856,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨33865728,33882112,7913472,7929856,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent935) (by decide +kernel) B934.good join935

noncomputable def parent937 : Box := ⟨33865728,33882112,7897088,7929856,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent936) (by decide +kernel) join928 join936

noncomputable def parent938 : Box := ⟨33849344,33882112,7897088,7929856,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent917) (right := parent937) (by decide +kernel) join917 join937

noncomputable def parent939 : Box := ⟨33849344,33857536,7913472,7921664,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨33849344,33857536,7913472,7929856,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨33857536,33865728,7913472,7921664,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨33857536,33865728,7913472,7929856,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨33849344,33865728,7913472,7929856,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨33849344,33865728,7913472,7929856,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨33849344,33865728,7913472,7929856,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨33849344,33865728,7897088,7929856,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent945) (by decide +kernel) B943.good join945

noncomputable def parent947 : Box := ⟨33865728,33873920,7913472,7921664,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨33865728,33873920,7913472,7929856,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨33873920,33882112,7913472,7921664,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨33873920,33882112,7913472,7929856,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨33865728,33882112,7913472,7929856,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨33865728,33882112,7913472,7929856,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨33865728,33882112,7913472,7929856,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨33865728,33882112,7897088,7929856,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent953) (by decide +kernel) B952.good join953

noncomputable def parent955 : Box := ⟨33849344,33882112,7897088,7929856,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent946) (right := parent954) (by decide +kernel) join946 join954

noncomputable def parent956 : Box := ⟨33849344,33882112,7897088,7929856,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent938) (right := parent955) (by decide +kernel) join938 join955

noncomputable def parent957 : Box := ⟨33849344,33882112,7864320,7929856,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent956) (by decide +kernel) B900.good join956

noncomputable def parent958 : Box := ⟨33816576,33882112,7864320,7929856,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent897) (right := parent957) (by decide +kernel) join897 join957

noncomputable def parent959 : Box := ⟨33816576,33882112,7864320,7929856,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B961.box) (by decide +kernel) join958 B961.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_15_1.J14

