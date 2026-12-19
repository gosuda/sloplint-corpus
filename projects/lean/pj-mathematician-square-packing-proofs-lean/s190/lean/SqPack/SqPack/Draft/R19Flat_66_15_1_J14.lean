import SqPack.Draft.R19Flat_66_15_1_G34

import SqPack.Draft.R19Flat_66_15_1_G37

import SqPack.Draft.R19Flat_66_15_1_G38

import SqPack.Draft.R19Flat_66_15_1_G39

import SqPack.Draft.R19Flat_66_15_1_G40

import SqPack.Draft.R19Flat_66_15_1_J12

import SqPack.Draft.R19Flat_66_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J14

noncomputable def parent896 : Box := ⟨35102720,35110912,7921664,7929856,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B904.box) (right := J13.parent895) (by decide +kernel) B904.good J13.join895

noncomputable def parent897 : Box := ⟨35102720,35110912,7913472,7929856,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent896) (by decide +kernel) B903.good join896

noncomputable def parent898 : Box := ⟨35094528,35110912,7913472,7929856,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨35094528,35110912,7913472,7929856,204800,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨35094528,35110912,7913472,7929856,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨35094528,35110912,7897088,7929856,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent900) (by decide +kernel) B898.good join900

noncomputable def parent902 : Box := ⟨35110912,35119104,7921664,7929856,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨35110912,35119104,7913472,7929856,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent902) (by decide +kernel) B910.good join902

noncomputable def parent904 : Box := ⟨35119104,35127296,7913472,7929856,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨35110912,35127296,7913472,7929856,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨35110912,35127296,7913472,7929856,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨35110912,35127296,7913472,7929856,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨35110912,35127296,7897088,7929856,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent907) (by decide +kernel) B909.good join907

noncomputable def parent909 : Box := ⟨35094528,35127296,7897088,7929856,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent901) (right := parent908) (by decide +kernel) join901 join908

noncomputable def parent910 : Box := ⟨35094528,35127296,7897088,7929856,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent909) (by decide +kernel) J13.join891 join909

noncomputable def parent911 : Box := ⟨35094528,35127296,7864320,7929856,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B833.box) (right := parent910) (by decide +kernel) B833.good join910

noncomputable def parent912 : Box := ⟨35061760,35127296,7864320,7929856,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := parent911) (by decide +kernel) J12.join828 join911

noncomputable def parent913 : Box := ⟨35061760,35127296,7864320,7929856,229376,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨35061760,35127296,7864320,7929856,131072,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨35061760,35078144,7929856,7946240,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨35061760,35078144,7929856,7946240,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent915) (by decide +kernel) B920.good join915

noncomputable def parent917 : Box := ⟨35061760,35078144,7929856,7962624,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨35078144,35094528,7929856,7946240,204800,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨35078144,35094528,7929856,7946240,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent918) (by decide +kernel) B924.good join918

noncomputable def parent920 : Box := ⟨35078144,35094528,7929856,7962624,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨35061760,35094528,7929856,7962624,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨35061760,35094528,7929856,7962624,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent921) (by decide +kernel) B919.good join921

noncomputable def parent923 : Box := ⟨35061760,35094528,7929856,7995392,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨35094528,35110912,7929856,7946240,204800,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨35094528,35110912,7929856,7946240,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨35094528,35110912,7929856,7962624,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨35094528,35127296,7929856,7962624,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨35094528,35127296,7929856,7962624,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent927) (by decide +kernel) B929.good join927

noncomputable def parent929 : Box := ⟨35094528,35127296,7929856,7995392,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨35061760,35127296,7929856,7995392,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent923) (right := parent929) (by decide +kernel) join923 join929

noncomputable def parent931 : Box := ⟨35061760,35069952,7929856,7946240,229376,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨35069952,35078144,7929856,7946240,229376,253952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨35061760,35078144,7929856,7946240,229376,253952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨35061760,35078144,7929856,7946240,253952,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨35061760,35078144,7929856,7946240,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨35061760,35078144,7929856,7962624,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨35078144,35086336,7929856,7946240,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35086336,35094528,7929856,7946240,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨35078144,35094528,7929856,7946240,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨35078144,35094528,7929856,7946240,253952,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨35078144,35094528,7929856,7946240,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨35078144,35094528,7929856,7962624,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨35061760,35094528,7929856,7962624,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent936) (right := parent942) (by decide +kernel) join936 join942

noncomputable def parent944 : Box := ⟨35061760,35078144,7946240,7962624,278528,303104⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨35061760,35078144,7946240,7962624,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨35061760,35078144,7929856,7962624,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent945) (by decide +kernel) B950.good join945

noncomputable def parent947 : Box := ⟨35078144,35094528,7946240,7962624,278528,303104⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨35078144,35094528,7946240,7962624,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B957.box) (by decide +kernel) join947 B957.good

noncomputable def parent949 : Box := ⟨35078144,35094528,7929856,7962624,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨35061760,35094528,7929856,7962624,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent946) (right := parent949) (by decide +kernel) join946 join949

noncomputable def parent951 : Box := ⟨35061760,35094528,7929856,7962624,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent943) (right := parent950) (by decide +kernel) join943 join950

noncomputable def parent952 : Box := ⟨35061760,35094528,7929856,7995392,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨35094528,35102720,7929856,7946240,229376,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨35102720,35110912,7929856,7946240,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨35094528,35110912,7929856,7946240,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨35094528,35110912,7929856,7946240,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨35094528,35110912,7929856,7946240,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨35094528,35110912,7929856,7962624,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨35110912,35127296,7929856,7946240,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J14

