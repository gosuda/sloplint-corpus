import SqPack.Draft.R19Flat_67_15_1_G36

import SqPack.Draft.R19Flat_67_15_1_G37

import SqPack.Draft.R19Flat_67_15_1_G38

import SqPack.Draft.R19Flat_67_15_1_G39

import SqPack.Draft.R19Flat_67_15_1_G40

import SqPack.Draft.R19Flat_67_15_1_J12

import SqPack.Draft.R19Flat_67_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_15_1.J14

noncomputable def parent896 : Box := ⟨35504128,35520512,7897088,7929856,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨35487744,35520512,7897088,7929856,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent882) (right := parent896) (by decide +kernel) J13.join882 join896

noncomputable def parent898 : Box := ⟨35487744,35504128,7913472,7929856,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨35487744,35504128,7913472,7929856,204800,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨35487744,35504128,7913472,7929856,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨35487744,35504128,7897088,7929856,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨35504128,35520512,7913472,7929856,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨35504128,35520512,7913472,7929856,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨35504128,35520512,7913472,7929856,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨35504128,35520512,7897088,7929856,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent904) (by decide +kernel) B908.good join904

noncomputable def parent906 : Box := ⟨35487744,35520512,7897088,7929856,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨35487744,35520512,7897088,7929856,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent897) (right := parent906) (by decide +kernel) join897 join906

noncomputable def parent908 : Box := ⟨35487744,35520512,7864320,7929856,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B872.box) (right := parent907) (by decide +kernel) B872.good join907

noncomputable def parent909 : Box := ⟨35454976,35520512,7864320,7929856,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := J13.parent868) (right := parent908) (by decide +kernel) J13.join868 join908

noncomputable def parent910 : Box := ⟨35454976,35520512,7864320,7929856,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent911 : Box := ⟨35454976,35520512,7864320,7929856,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨35454976,35487744,7929856,7962624,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨35454976,35487744,7929856,7962624,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨35454976,35487744,7929856,7995392,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B918.box) (by decide +kernel) join913 B918.good

noncomputable def parent915 : Box := ⟨35487744,35520512,7929856,7962624,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨35487744,35520512,7929856,7962624,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent915) (by decide +kernel) B919.good join915

noncomputable def parent917 : Box := ⟨35487744,35520512,7929856,7995392,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨35454976,35520512,7929856,7995392,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨35454976,35471360,7929856,7946240,229376,253952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨35454976,35471360,7929856,7946240,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨35454976,35471360,7929856,7962624,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨35471360,35487744,7929856,7946240,229376,253952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨35471360,35487744,7929856,7946240,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨35471360,35487744,7929856,7962624,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨35454976,35487744,7929856,7962624,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨35454976,35487744,7929856,7962624,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨35454976,35487744,7929856,7962624,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨35454976,35487744,7929856,7995392,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨35487744,35504128,7929856,7946240,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨35487744,35504128,7929856,7946240,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B936.box) (by decide +kernel) join929 B936.good

noncomputable def parent931 : Box := ⟨35487744,35504128,7929856,7962624,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨35504128,35520512,7929856,7946240,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨35504128,35520512,7929856,7946240,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨35504128,35520512,7929856,7962624,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨35487744,35520512,7929856,7962624,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨35487744,35504128,7929856,7962624,278528,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨35504128,35520512,7929856,7962624,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨35487744,35520512,7929856,7962624,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨35487744,35520512,7929856,7962624,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨35487744,35520512,7929856,7995392,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨35454976,35520512,7929856,7995392,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent928) (right := parent940) (by decide +kernel) join928 join940

noncomputable def parent942 : Box := ⟨35454976,35520512,7929856,7995392,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent918) (right := parent941) (by decide +kernel) join918 join941

noncomputable def parent943 : Box := ⟨35454976,35520512,7864320,7995392,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent942) (by decide +kernel) join911 join942

noncomputable def parent944 : Box := ⟨35389440,35520512,7864320,7995392,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent943) (by decide +kernel) J12.join828 join943

noncomputable def parent945 : Box := ⟨35389440,35422208,7962624,7995392,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨35389440,35422208,7929856,7995392,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent945) (by decide +kernel) B948.good join945

noncomputable def parent947 : Box := ⟨35422208,35454976,7962624,7995392,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨35422208,35454976,7929856,7995392,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent947) (by decide +kernel) B951.good join947

noncomputable def parent949 : Box := ⟨35389440,35454976,7929856,7995392,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨35389440,35454976,7929856,7995392,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨35389440,35454976,7864320,7995392,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent950) (by decide +kernel) B947.good join950

noncomputable def parent952 : Box := ⟨35454976,35487744,7962624,7995392,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨35454976,35487744,7962624,7995392,376832,425984⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨35454976,35487744,7962624,7995392,327680,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨35454976,35487744,7929856,7995392,327680,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent954) (by decide +kernel) B956.good join954

noncomputable def parent956 : Box := ⟨35487744,35520512,7962624,7995392,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨35487744,35520512,7962624,7995392,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨35487744,35520512,7962624,7995392,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨35487744,35520512,7929856,7995392,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent958) (by decide +kernel) B961.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_67_15_1.J14

