import SqPack.Draft.W16Flat_61_5_1_G37

import SqPack.Draft.W16Flat_61_5_1_G38

import SqPack.Draft.W16Flat_61_5_1_G39

import SqPack.Draft.W16Flat_61_5_1_G40

import SqPack.Draft.W16Flat_61_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J14

noncomputable def parent896 : Box := ⟨32407552,32415744,2654208,2670592,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B897.box) (right := J13.parent895) (by decide +kernel) B897.good J13.join895

noncomputable def parent897 : Box := ⟨32415744,32423936,2662400,2670592,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨32415744,32423936,2662400,2670592,143360,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨32415744,32423936,2662400,2670592,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨32415744,32423936,2654208,2670592,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent899) (by decide +kernel) B902.good join899

noncomputable def parent901 : Box := ⟨32407552,32423936,2654208,2670592,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent896) (right := parent900) (by decide +kernel) join896 join900

noncomputable def parent902 : Box := ⟨32407552,32423936,2654208,2670592,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨32407552,32423936,2670592,2686976,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨32407552,32423936,2670592,2686976,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨32407552,32423936,2654208,2686976,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨32423936,32432128,2662400,2670592,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨32423936,32428032,2662400,2670592,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨32428032,32432128,2662400,2670592,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨32423936,32432128,2662400,2670592,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨32423936,32432128,2662400,2670592,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨32423936,32432128,2654208,2670592,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent910) (by decide +kernel) B911.good join910

noncomputable def parent912 : Box := ⟨32432128,32440320,2662400,2670592,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent913 : Box := ⟨32432128,32436224,2662400,2670592,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨32436224,32440320,2662400,2670592,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨32432128,32440320,2662400,2670592,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨32432128,32440320,2662400,2670592,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨32432128,32440320,2654208,2670592,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent916) (by decide +kernel) B918.good join916

noncomputable def parent918 : Box := ⟨32423936,32440320,2654208,2670592,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨32423936,32440320,2654208,2670592,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨32423936,32440320,2670592,2686976,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨32423936,32440320,2670592,2686976,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent920) (by decide +kernel) B926.good join920

noncomputable def parent922 : Box := ⟨32423936,32440320,2654208,2686976,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨32407552,32440320,2654208,2686976,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent905) (right := parent922) (by decide +kernel) join905 join922

noncomputable def parent924 : Box := ⟨32407552,32415744,2678784,2686976,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨32407552,32415744,2670592,2686976,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨32415744,32423936,2678784,2686976,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨32415744,32423936,2670592,2686976,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent926) (by decide +kernel) B933.good join926

noncomputable def parent928 : Box := ⟨32407552,32423936,2670592,2686976,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨32407552,32423936,2670592,2686976,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨32407552,32423936,2654208,2686976,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent929) (by decide +kernel) B929.good join929

noncomputable def parent931 : Box := ⟨32423936,32432128,2678784,2686976,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨32423936,32432128,2670592,2686976,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent931) (by decide +kernel) B938.good join931

noncomputable def parent933 : Box := ⟨32432128,32440320,2678784,2686976,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨32432128,32440320,2670592,2686976,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent933) (by decide +kernel) B941.good join933

noncomputable def parent935 : Box := ⟨32423936,32440320,2670592,2686976,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨32423936,32440320,2670592,2686976,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B944.box) (by decide +kernel) join935 B944.good

noncomputable def parent937 : Box := ⟨32423936,32440320,2654208,2686976,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent936) (by decide +kernel) B937.good join936

noncomputable def parent938 : Box := ⟨32407552,32440320,2654208,2686976,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent930) (right := parent937) (by decide +kernel) join930 join937

noncomputable def parent939 : Box := ⟨32407552,32440320,2654208,2686976,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent923) (right := parent938) (by decide +kernel) join923 join938

noncomputable def parent940 : Box := ⟨32407552,32440320,2621440,2686976,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B896.box) (right := parent939) (by decide +kernel) B896.good join939

noncomputable def parent941 : Box := ⟨32374784,32440320,2621440,2686976,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent940) (by decide +kernel) J13.join892 join940

noncomputable def parent942 : Box := ⟨32374784,32440320,2621440,2686976,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B945.box) (by decide +kernel) join941 B945.good

noncomputable def parent943 : Box := ⟨32374784,32391168,2686976,2703360,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨32374784,32391168,2686976,2703360,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨32374784,32391168,2686976,2719744,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨32391168,32407552,2686976,2703360,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨32391168,32407552,2686976,2703360,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent946) (by decide +kernel) B951.good join946

noncomputable def parent948 : Box := ⟨32391168,32407552,2686976,2719744,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨32374784,32407552,2686976,2719744,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨32374784,32407552,2686976,2719744,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent949) (by decide +kernel) B946.good join949

noncomputable def parent951 : Box := ⟨32374784,32407552,2686976,2752512,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B955.box) (by decide +kernel) join950 B955.good

noncomputable def parent952 : Box := ⟨32407552,32423936,2686976,2703360,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨32407552,32423936,2686976,2703360,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent952) (by decide +kernel) B957.good join952

noncomputable def parent954 : Box := ⟨32407552,32423936,2686976,2719744,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨32423936,32440320,2686976,2703360,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨32423936,32440320,2686976,2703360,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent955) (by decide +kernel) B961.good join955

noncomputable def parent957 : Box := ⟨32423936,32440320,2686976,2719744,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨32407552,32440320,2686976,2719744,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨32407552,32440320,2686976,2719744,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent958) (by decide +kernel) B956.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_61_5_1.J14

