import SqPack.Draft.W16Flat_67_15_1_G37

import SqPack.Draft.W16Flat_67_15_1_G38

import SqPack.Draft.W16Flat_67_15_1_G39

import SqPack.Draft.W16Flat_67_15_1_G40

import SqPack.Draft.W16Flat_67_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J14

noncomputable def parent896 : Box := ⟨35422208,35438592,7897088,7913472,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨35422208,35430400,7913472,7921664,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨35422208,35430400,7913472,7929856,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨35430400,35438592,7913472,7921664,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨35430400,35438592,7913472,7929856,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨35422208,35438592,7913472,7929856,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨35422208,35438592,7913472,7929856,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B901.box) (right := parent901) (by decide +kernel) B901.good join901

noncomputable def parent903 : Box := ⟨35422208,35438592,7897088,7929856,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨35438592,35446784,7905280,7913472,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨35438592,35446784,7905280,7913472,131072,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B911.box) (by decide +kernel) join904 B911.good

noncomputable def parent906 : Box := ⟨35438592,35446784,7897088,7913472,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent905) (by decide +kernel) B908.good join905

noncomputable def parent907 : Box := ⟨35446784,35454976,7905280,7913472,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨35446784,35454976,7905280,7913472,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨35446784,35454976,7897088,7913472,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent908) (by decide +kernel) B912.good join908

noncomputable def parent910 : Box := ⟨35438592,35454976,7897088,7913472,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨35438592,35454976,7897088,7913472,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨35438592,35454976,7897088,7913472,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨35438592,35446784,7913472,7921664,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨35438592,35446784,7913472,7929856,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨35446784,35454976,7913472,7921664,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨35446784,35454976,7913472,7929856,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B924.box) (by decide +kernel) join915 B924.good

noncomputable def parent917 : Box := ⟨35438592,35454976,7913472,7929856,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨35438592,35454976,7913472,7929856,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent917) (by decide +kernel) B918.good join917

noncomputable def parent919 : Box := ⟨35438592,35454976,7897088,7929856,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent918) (by decide +kernel) join912 join918

noncomputable def parent920 : Box := ⟨35422208,35454976,7897088,7929856,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent903) (right := parent919) (by decide +kernel) join903 join919

noncomputable def parent921 : Box := ⟨35422208,35430400,7913472,7929856,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨35430400,35438592,7913472,7929856,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨35422208,35438592,7913472,7929856,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨35422208,35438592,7913472,7929856,204800,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨35422208,35438592,7913472,7929856,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨35422208,35438592,7897088,7929856,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent925) (by decide +kernel) B925.good join925

noncomputable def parent927 : Box := ⟨35438592,35446784,7913472,7929856,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨35446784,35454976,7913472,7929856,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨35438592,35454976,7913472,7929856,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨35438592,35454976,7913472,7929856,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨35438592,35454976,7913472,7929856,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨35438592,35454976,7897088,7929856,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent931) (by decide +kernel) B932.good join931

noncomputable def parent933 : Box := ⟨35422208,35454976,7897088,7929856,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent926) (right := parent932) (by decide +kernel) join926 join932

noncomputable def parent934 : Box := ⟨35422208,35454976,7897088,7929856,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent920) (right := parent933) (by decide +kernel) join920 join933

noncomputable def parent935 : Box := ⟨35422208,35454976,7864320,7929856,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent934) (by decide +kernel) B890.good join934

noncomputable def parent936 : Box := ⟨35389440,35454976,7864320,7929856,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent935) (by decide +kernel) J13.join887 join935

noncomputable def parent937 : Box := ⟨35389440,35454976,7864320,7929856,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent938 : Box := ⟨35389440,35454976,7864320,7929856,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨35389440,35422208,7929856,7962624,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨35389440,35422208,7929856,7962624,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨35389440,35422208,7929856,7995392,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B944.box) (by decide +kernel) join940 B944.good

noncomputable def parent942 : Box := ⟨35422208,35454976,7929856,7962624,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨35422208,35454976,7929856,7962624,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent942) (by decide +kernel) B945.good join942

noncomputable def parent944 : Box := ⟨35422208,35454976,7929856,7995392,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B948.box) (by decide +kernel) join943 B948.good

noncomputable def parent945 : Box := ⟨35389440,35454976,7929856,7995392,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨35389440,35405824,7929856,7946240,229376,253952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent947 : Box := ⟨35389440,35405824,7929856,7946240,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B951.box) (by decide +kernel) join946 B951.good

noncomputable def parent948 : Box := ⟨35389440,35405824,7929856,7962624,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B952.box) (by decide +kernel) join947 B952.good

noncomputable def parent949 : Box := ⟨35405824,35422208,7929856,7946240,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨35405824,35422208,7929856,7946240,229376,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B955.box) (by decide +kernel) join949 B955.good

noncomputable def parent951 : Box := ⟨35405824,35422208,7929856,7962624,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B956.box) (by decide +kernel) join950 B956.good

noncomputable def parent952 : Box := ⟨35389440,35422208,7929856,7962624,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨35389440,35405824,7946240,7962624,278528,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨35389440,35405824,7929856,7962624,278528,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent953) (by decide +kernel) B957.good join953

noncomputable def parent955 : Box := ⟨35405824,35422208,7929856,7962624,278528,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨35389440,35422208,7929856,7962624,278528,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨35389440,35422208,7929856,7962624,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent952) (right := parent956) (by decide +kernel) join952 join956

noncomputable def parent958 : Box := ⟨35389440,35422208,7929856,7995392,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B962.box) (by decide +kernel) join957 B962.good

noncomputable def parent959 : Box := ⟨35422208,35438592,7929856,7946240,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_67_15_1.J14

