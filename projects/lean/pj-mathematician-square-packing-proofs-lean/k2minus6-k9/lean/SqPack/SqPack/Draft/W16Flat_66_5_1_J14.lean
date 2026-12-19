import SqPack.Draft.W16Flat_66_5_1_G37

import SqPack.Draft.W16Flat_66_5_1_G38

import SqPack.Draft.W16Flat_66_5_1_G39

import SqPack.Draft.W16Flat_66_5_1_G40

import SqPack.Draft.W16Flat_66_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J14

noncomputable def parent896 : Box := ⟨34996224,35028992,2686976,2752512,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨35028992,35045376,2686976,2703360,229376,253952⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨35028992,35045376,2686976,2703360,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨35028992,35045376,2686976,2719744,229376,278528⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨35045376,35061760,2686976,2703360,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨35045376,35061760,2686976,2703360,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨35045376,35061760,2686976,2719744,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨35028992,35061760,2686976,2719744,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨35028992,35045376,2703360,2719744,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨35028992,35045376,2686976,2719744,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent904) (by decide +kernel) B910.good join904

noncomputable def parent906 : Box := ⟨35045376,35061760,2703360,2719744,278528,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨35045376,35061760,2686976,2719744,278528,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent906) (by decide +kernel) B913.good join906

noncomputable def parent908 : Box := ⟨35028992,35061760,2686976,2719744,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨35028992,35061760,2686976,2719744,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent903) (right := parent908) (by decide +kernel) join903 join908

noncomputable def parent910 : Box := ⟨35028992,35061760,2686976,2752512,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨34996224,35061760,2686976,2752512,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent896) (right := parent910) (by decide +kernel) join896 join910

noncomputable def parent912 : Box := ⟨34996224,35061760,2686976,2752512,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := parent911) (by decide +kernel) J13.join882 join911

noncomputable def parent913 : Box := ⟨34996224,35061760,2621440,2752512,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := J13.parent875) (right := parent912) (by decide +kernel) J13.join875 join912

noncomputable def parent914 : Box := ⟨35061760,35069952,2662400,2670592,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨35061760,35069952,2662400,2670592,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨35061760,35069952,2662400,2670592,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨35061760,35069952,2654208,2670592,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent916) (by decide +kernel) B918.good join916

noncomputable def parent918 : Box := ⟨35069952,35078144,2662400,2670592,131072,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨35069952,35078144,2662400,2670592,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨35069952,35078144,2662400,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨35069952,35078144,2654208,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent920) (by decide +kernel) B923.good join920

noncomputable def parent922 : Box := ⟨35061760,35078144,2654208,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨35061760,35078144,2654208,2670592,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨35061760,35078144,2670592,2686976,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨35061760,35078144,2670592,2686976,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent924) (by decide +kernel) B929.good join924

noncomputable def parent926 : Box := ⟨35061760,35078144,2654208,2686976,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨35078144,35086336,2662400,2670592,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨35078144,35086336,2662400,2670592,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨35078144,35086336,2662400,2670592,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨35078144,35086336,2654208,2670592,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent929) (by decide +kernel) B932.good join929

noncomputable def parent931 : Box := ⟨35086336,35094528,2662400,2670592,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨35086336,35090432,2662400,2670592,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨35090432,35094528,2662400,2670592,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨35086336,35094528,2662400,2670592,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨35086336,35094528,2662400,2670592,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨35086336,35094528,2654208,2670592,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent935) (by decide +kernel) B937.good join935

noncomputable def parent937 : Box := ⟨35078144,35094528,2654208,2670592,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent930) (right := parent936) (by decide +kernel) join930 join936

noncomputable def parent938 : Box := ⟨35078144,35094528,2654208,2670592,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨35078144,35094528,2670592,2686976,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨35078144,35094528,2670592,2686976,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := parent939) (by decide +kernel) B945.good join939

noncomputable def parent941 : Box := ⟨35078144,35094528,2654208,2686976,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨35061760,35094528,2654208,2686976,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent926) (right := parent941) (by decide +kernel) join926 join941

noncomputable def parent943 : Box := ⟨35061760,35069952,2678784,2686976,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨35061760,35069952,2670592,2686976,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨35069952,35078144,2678784,2686976,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨35069952,35078144,2670592,2686976,180224,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨35061760,35078144,2670592,2686976,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨35061760,35078144,2670592,2686976,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B955.box) (by decide +kernel) join947 B955.good

noncomputable def parent949 : Box := ⟨35061760,35078144,2654208,2686976,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent948) (by decide +kernel) B948.good join948

noncomputable def parent950 : Box := ⟨35078144,35086336,2678784,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨35078144,35086336,2670592,2686976,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent950) (by decide +kernel) B957.good join950

noncomputable def parent952 : Box := ⟨35086336,35094528,2678784,2686976,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨35086336,35094528,2670592,2686976,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := parent952) (by decide +kernel) B960.good join952

noncomputable def parent954 : Box := ⟨35078144,35094528,2670592,2686976,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨35078144,35094528,2670592,2686976,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B963.box) (by decide +kernel) join954 B963.good

noncomputable def parent956 : Box := ⟨35078144,35094528,2654208,2686976,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent955) (by decide +kernel) B956.good join955

noncomputable def parent957 : Box := ⟨35061760,35094528,2654208,2686976,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent949) (right := parent956) (by decide +kernel) join949 join956

noncomputable def parent958 : Box := ⟨35061760,35094528,2654208,2686976,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent942) (right := parent957) (by decide +kernel) join942 join957

noncomputable def parent959 : Box := ⟨35061760,35094528,2621440,2686976,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent958) (by decide +kernel) B917.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_66_5_1.J14

