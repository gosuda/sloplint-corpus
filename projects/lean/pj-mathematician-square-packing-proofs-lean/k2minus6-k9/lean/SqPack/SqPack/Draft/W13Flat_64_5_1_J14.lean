import SqPack.Draft.W13Flat_64_5_1_G36

import SqPack.Draft.W13Flat_64_5_1_G37

import SqPack.Draft.W13Flat_64_5_1_G38

import SqPack.Draft.W13Flat_64_5_1_G39

import SqPack.Draft.W13Flat_64_5_1_G40

import SqPack.Draft.W13Flat_64_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J14

noncomputable def parent896 : Box := ⟨34037760,34045952,2678784,2686976,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨34037760,34045952,2670592,2686976,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent896) (by decide +kernel) B904.good join896

noncomputable def parent898 : Box := ⟨34029568,34045952,2670592,2686976,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨34029568,34045952,2670592,2686976,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B907.box) (by decide +kernel) join898 B907.good

noncomputable def parent900 : Box := ⟨34029568,34045952,2654208,2686976,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨34013184,34045952,2654208,2686976,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent900) (by decide +kernel) J13.join893 join900

noncomputable def parent902 : Box := ⟨34013184,34045952,2654208,2686976,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent901) (by decide +kernel) J13.join886 join901

noncomputable def parent903 : Box := ⟨34013184,34045952,2621440,2686976,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent902) (by decide +kernel) B867.good join902

noncomputable def parent904 : Box := ⟨34045952,34054144,2662400,2670592,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨34045952,34054144,2662400,2670592,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨34045952,34054144,2662400,2670592,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨34045952,34054144,2654208,2670592,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨34054144,34062336,2662400,2670592,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨34054144,34062336,2662400,2670592,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨34054144,34062336,2662400,2670592,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨34054144,34062336,2654208,2670592,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨34045952,34062336,2654208,2670592,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨34045952,34062336,2654208,2670592,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨34054144,34062336,2670592,2678784,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨34054144,34062336,2670592,2686976,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨34045952,34062336,2670592,2686976,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent915) (by decide +kernel) B921.good join915

noncomputable def parent917 : Box := ⟨34045952,34062336,2670592,2686976,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨34045952,34062336,2654208,2686976,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨34062336,34070528,2662400,2670592,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨34062336,34070528,2662400,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨34062336,34070528,2654208,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨34070528,34078720,2662400,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent923 : Box := ⟨34070528,34078720,2654208,2670592,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent922) (by decide +kernel) B929.good join922

noncomputable def parent924 : Box := ⟨34062336,34078720,2654208,2670592,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨34062336,34078720,2654208,2670592,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨34062336,34070528,2670592,2678784,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨34062336,34070528,2670592,2686976,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B936.box) (by decide +kernel) join926 B936.good

noncomputable def parent928 : Box := ⟨34070528,34078720,2670592,2678784,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent929 : Box := ⟨34070528,34078720,2670592,2686976,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B939.box) (by decide +kernel) join928 B939.good

noncomputable def parent930 : Box := ⟨34062336,34078720,2670592,2686976,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨34062336,34078720,2670592,2686976,131072,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨34062336,34078720,2654208,2686976,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent931) (by decide +kernel) join925 join931

noncomputable def parent933 : Box := ⟨34045952,34078720,2654208,2686976,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent918) (right := parent932) (by decide +kernel) join918 join932

noncomputable def parent934 : Box := ⟨34045952,34054144,2678784,2686976,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨34045952,34054144,2670592,2686976,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent934) (by decide +kernel) B941.good join934

noncomputable def parent936 : Box := ⟨34054144,34062336,2678784,2686976,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨34054144,34062336,2670592,2686976,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent936) (by decide +kernel) B944.good join936

noncomputable def parent938 : Box := ⟨34045952,34062336,2670592,2686976,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨34045952,34062336,2670592,2686976,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B947.box) (by decide +kernel) join938 B947.good

noncomputable def parent940 : Box := ⟨34045952,34062336,2654208,2686976,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent939) (by decide +kernel) B940.good join939

noncomputable def parent941 : Box := ⟨34062336,34078720,2670592,2686976,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨34062336,34078720,2670592,2686976,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B951.box) (by decide +kernel) join941 B951.good

noncomputable def parent943 : Box := ⟨34062336,34078720,2654208,2686976,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨34045952,34078720,2654208,2686976,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨34045952,34078720,2654208,2686976,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent933) (right := parent944) (by decide +kernel) join933 join944

noncomputable def parent946 : Box := ⟨34045952,34078720,2621440,2686976,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent945) (by decide +kernel) B908.good join945

noncomputable def parent947 : Box := ⟨34013184,34078720,2621440,2686976,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent903) (right := parent946) (by decide +kernel) join903 join946

noncomputable def parent948 : Box := ⟨34013184,34078720,2621440,2686976,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B952.box) (by decide +kernel) join947 B952.good

noncomputable def parent949 : Box := ⟨34029568,34045952,2686976,2703360,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨34029568,34045952,2686976,2703360,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨34029568,34045952,2686976,2719744,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨34013184,34045952,2686976,2719744,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent951) (by decide +kernel) B954.good join951

noncomputable def parent953 : Box := ⟨34013184,34045952,2686976,2719744,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent952) (by decide +kernel) B953.good join952

noncomputable def parent954 : Box := ⟨34013184,34045952,2686976,2752512,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨34045952,34062336,2686976,2703360,204800,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨34045952,34062336,2686976,2703360,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent955) (by decide +kernel) B961.good join955

noncomputable def parent957 : Box := ⟨34045952,34062336,2686976,2719744,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨34045952,34078720,2686976,2719744,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨34045952,34078720,2686976,2719744,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B960.box) (right := parent958) (by decide +kernel) B960.good join958

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J14

