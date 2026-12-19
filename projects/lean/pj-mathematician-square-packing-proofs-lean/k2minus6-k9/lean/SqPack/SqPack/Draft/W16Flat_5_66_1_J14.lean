import SqPack.Draft.W16Flat_5_66_1_G37

import SqPack.Draft.W16Flat_5_66_1_G38

import SqPack.Draft.W16Flat_5_66_1_G39

import SqPack.Draft.W16Flat_5_66_1_G40

import SqPack.Draft.W16Flat_5_66_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J14

noncomputable def parent896 : Box := ⟨2686976,2695168,35061760,35078144,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨2686976,2703360,35061760,35078144,204800,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨2686976,2703360,35061760,35078144,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨2686976,2695168,35078144,35094528,204800,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨2686976,2703360,35078144,35094528,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨2686976,2703360,35078144,35094528,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨2686976,2703360,35061760,35094528,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨2703360,2719744,35061760,35078144,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨2703360,2719744,35061760,35078144,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨2703360,2719744,35061760,35094528,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨2686976,2719744,35061760,35094528,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨2686976,2719744,35061760,35094528,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent906) (by decide +kernel) J13.join894 join906

noncomputable def parent908 : Box := ⟨2686976,2703360,35094528,35127296,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨2686976,2719744,35094528,35127296,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨2686976,2719744,35094528,35127296,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨2686976,2719744,35061760,35127296,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨2719744,2727936,35078144,35094528,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨2719744,2736128,35078144,35094528,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨2719744,2736128,35078144,35094528,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨2719744,2736128,35078144,35094528,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨2719744,2736128,35061760,35094528,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent915) (by decide +kernel) B917.good join915

noncomputable def parent917 : Box := ⟨2736128,2752512,35078144,35094528,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨2736128,2752512,35078144,35094528,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨2736128,2752512,35078144,35094528,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨2736128,2752512,35061760,35094528,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent919) (by decide +kernel) B923.good join919

noncomputable def parent921 : Box := ⟨2719744,2752512,35061760,35094528,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent916) (right := parent920) (by decide +kernel) join916 join920

noncomputable def parent922 : Box := ⟨2719744,2736128,35061760,35078144,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨2719744,2736128,35061760,35094528,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨2736128,2752512,35061760,35078144,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨2736128,2752512,35061760,35094528,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨2719744,2752512,35061760,35094528,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨2719744,2752512,35061760,35094528,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨2719744,2752512,35061760,35127296,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨2686976,2752512,35061760,35127296,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent911) (right := parent928) (by decide +kernel) join911 join928

noncomputable def parent930 : Box := ⟨2695168,2703360,35061760,35078144,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨2686976,2703360,35061760,35078144,229376,253952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := parent930) (by decide +kernel) B935.good join930

noncomputable def parent932 : Box := ⟨2686976,2703360,35061760,35078144,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨2686976,2703360,35078144,35094528,229376,253952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨2686976,2703360,35078144,35094528,229376,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨2686976,2703360,35061760,35094528,229376,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨2703360,2719744,35061760,35094528,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨2686976,2719744,35061760,35094528,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨2703360,2719744,35061760,35078144,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨2703360,2719744,35078144,35094528,278528,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨2703360,2719744,35061760,35094528,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨2686976,2719744,35061760,35094528,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent940) (by decide +kernel) B944.good join940

noncomputable def parent942 : Box := ⟨2686976,2719744,35061760,35094528,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent937) (right := parent941) (by decide +kernel) join937 join941

noncomputable def parent943 : Box := ⟨2686976,2703360,35094528,35110912,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨2686976,2703360,35094528,35110912,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨2686976,2703360,35110912,35127296,229376,253952⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨2686976,2703360,35110912,35127296,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B954.box) (by decide +kernel) join945 B954.good

noncomputable def parent947 : Box := ⟨2686976,2703360,35094528,35127296,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨2686976,2719744,35094528,35127296,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨2703360,2719744,35094528,35127296,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨2686976,2719744,35094528,35127296,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent949) (by decide +kernel) B956.good join949

noncomputable def parent951 : Box := ⟨2686976,2719744,35094528,35127296,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨2686976,2719744,35061760,35127296,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent951) (by decide +kernel) join942 join951

noncomputable def parent953 : Box := ⟨2719744,2752512,35061760,35094528,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨2719744,2752512,35061760,35127296,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨2686976,2752512,35061760,35127296,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨2686976,2752512,35061760,35127296,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent929) (right := parent955) (by decide +kernel) join929 join955

noncomputable def parent957 : Box := ⟨2686976,2752512,34996224,35127296,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := J13.parent876) (right := parent956) (by decide +kernel) J13.join876 join956

noncomputable def parent958 : Box := ⟨2621440,2752512,34996224,35127296,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J13.parent848) (right := parent957) (by decide +kernel) J13.join848 join957

noncomputable def parent959 : Box := ⟨2719744,2752512,34996224,35028992,327680,376832⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J14

