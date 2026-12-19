import SqPack.Draft.R19Flat_61_5_1_G37

import SqPack.Draft.R19Flat_61_5_1_G38

import SqPack.Draft.R19Flat_61_5_1_G39

import SqPack.Draft.R19Flat_61_5_1_G40

import SqPack.Draft.R19Flat_61_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1.J14

noncomputable def parent896 : Box := ⟨32407552,32423936,2686976,2703360,253952,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨32407552,32423936,2686976,2703360,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨32407552,32423936,2703360,2719744,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨32407552,32423936,2686976,2719744,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨32423936,32432128,2686976,2703360,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨32432128,32440320,2686976,2703360,229376,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨32423936,32440320,2686976,2703360,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨32423936,32440320,2686976,2703360,253952,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨32423936,32440320,2686976,2703360,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨32423936,32440320,2703360,2719744,253952,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨32423936,32440320,2703360,2719744,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent905) (by decide +kernel) B912.good join905

noncomputable def parent907 : Box := ⟨32423936,32440320,2686976,2719744,229376,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨32407552,32440320,2686976,2719744,229376,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent899) (right := parent907) (by decide +kernel) join899 join907

noncomputable def parent909 : Box := ⟨32407552,32423936,2703360,2719744,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨32407552,32423936,2686976,2719744,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨32423936,32440320,2703360,2719744,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨32423936,32440320,2686976,2719744,278528,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨32407552,32440320,2686976,2719744,278528,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨32407552,32440320,2686976,2719744,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent908) (right := parent913) (by decide +kernel) join908 join913

noncomputable def parent915 : Box := ⟨32407552,32440320,2686976,2752512,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨32374784,32440320,2686976,2752512,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent915) (by decide +kernel) J13.join892 join915

noncomputable def parent917 : Box := ⟨32374784,32440320,2686976,2752512,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := J13.parent873) (right := parent916) (by decide +kernel) J13.join873 join916

noncomputable def parent918 : Box := ⟨32374784,32440320,2621440,2752512,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := J13.parent860) (right := parent917) (by decide +kernel) J13.join860 join917

noncomputable def parent919 : Box := ⟨32440320,32448512,2662400,2670592,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨32440320,32448512,2662400,2670592,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨32440320,32448512,2662400,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨32440320,32448512,2654208,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent921) (by decide +kernel) B923.good join921

noncomputable def parent923 : Box := ⟨32448512,32456704,2662400,2670592,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨32448512,32456704,2662400,2670592,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨32448512,32456704,2662400,2670592,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨32448512,32456704,2654208,2670592,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨32440320,32456704,2654208,2670592,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨32440320,32456704,2654208,2670592,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨32440320,32456704,2670592,2686976,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨32440320,32456704,2670592,2686976,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨32440320,32456704,2654208,2686976,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨32456704,32464896,2662400,2670592,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨32460800,32464896,2662400,2670592,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent934 : Box := ⟨32456704,32464896,2662400,2670592,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent933) (by decide +kernel) B940.good join933

noncomputable def parent935 : Box := ⟨32456704,32464896,2662400,2670592,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨32456704,32464896,2654208,2670592,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent935) (by decide +kernel) B937.good join935

noncomputable def parent937 : Box := ⟨32464896,32473088,2662400,2670592,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨32464896,32468992,2662400,2670592,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨32468992,32473088,2662400,2670592,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨32464896,32473088,2662400,2670592,143360,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨32464896,32473088,2662400,2670592,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨32464896,32473088,2654208,2670592,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent941) (by decide +kernel) B943.good join941

noncomputable def parent943 : Box := ⟨32456704,32473088,2654208,2670592,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent936) (right := parent942) (by decide +kernel) join936 join942

noncomputable def parent944 : Box := ⟨32456704,32473088,2654208,2670592,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨32456704,32473088,2670592,2686976,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨32456704,32473088,2670592,2686976,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent945) (by decide +kernel) B951.good join945

noncomputable def parent947 : Box := ⟨32456704,32473088,2654208,2686976,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨32440320,32473088,2654208,2686976,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent931) (right := parent947) (by decide +kernel) join931 join947

noncomputable def parent949 : Box := ⟨32440320,32448512,2678784,2686976,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨32440320,32448512,2670592,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨32448512,32456704,2678784,2686976,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨32448512,32456704,2670592,2686976,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨32440320,32456704,2670592,2686976,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨32440320,32456704,2670592,2686976,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨32440320,32456704,2654208,2686976,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent954) (by decide +kernel) B954.good join954

noncomputable def parent956 : Box := ⟨32456704,32464896,2678784,2686976,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨32456704,32464896,2670592,2686976,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨32464896,32473088,2678784,2686976,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨32464896,32473088,2670592,2686976,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent958) (by decide +kernel) B966.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_61_5_1.J14

