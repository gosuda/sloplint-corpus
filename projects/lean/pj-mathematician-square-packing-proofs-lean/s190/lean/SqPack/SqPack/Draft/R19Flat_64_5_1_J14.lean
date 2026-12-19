import SqPack.Draft.R19Flat_64_5_1_G36

import SqPack.Draft.R19Flat_64_5_1_G37

import SqPack.Draft.R19Flat_64_5_1_G38

import SqPack.Draft.R19Flat_64_5_1_G39

import SqPack.Draft.R19Flat_64_5_1_G40

import SqPack.Draft.R19Flat_64_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1.J14

noncomputable def parent896 : Box := ⟨33964032,33972224,2670592,2686976,180224,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := J13.parent895) (by decide +kernel) B901.good J13.join895

noncomputable def parent897 : Box := ⟨33972224,33980416,2678784,2686976,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨33972224,33980416,2670592,2686976,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent897) (by decide +kernel) B904.good join897

noncomputable def parent899 : Box := ⟨33964032,33980416,2670592,2686976,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨33964032,33980416,2670592,2686976,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨33964032,33980416,2654208,2686976,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent900) (by decide +kernel) B900.good join900

noncomputable def parent902 : Box := ⟨33947648,33980416,2654208,2686976,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent901) (by decide +kernel) J13.join894 join901

noncomputable def parent903 : Box := ⟨33947648,33980416,2654208,2686976,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent902) (by decide +kernel) J13.join887 join902

noncomputable def parent904 : Box := ⟨33947648,33980416,2621440,2686976,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B867.box) (right := parent903) (by decide +kernel) B867.good join903

noncomputable def parent905 : Box := ⟨33980416,33988608,2662400,2670592,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨33980416,33988608,2662400,2670592,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨33980416,33988608,2654208,2670592,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨33988608,33996800,2662400,2670592,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨33988608,33996800,2662400,2670592,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨33988608,33996800,2654208,2670592,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨33980416,33996800,2654208,2670592,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨33980416,33996800,2654208,2670592,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨33980416,33996800,2670592,2686976,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨33980416,33996800,2670592,2686976,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨33980416,33996800,2654208,2686976,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨33996800,34004992,2662400,2670592,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨33996800,34004992,2662400,2670592,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨33996800,34004992,2654208,2670592,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent917) (by decide +kernel) B921.good join917

noncomputable def parent919 : Box := ⟨34004992,34013184,2662400,2670592,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨34004992,34013184,2662400,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨34004992,34013184,2654208,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨33996800,34013184,2654208,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨33996800,34013184,2654208,2670592,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨33996800,34013184,2670592,2686976,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨33996800,34013184,2670592,2686976,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B930.box) (right := parent924) (by decide +kernel) B930.good join924

noncomputable def parent926 : Box := ⟨33996800,34013184,2654208,2686976,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨33980416,34013184,2654208,2686976,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent915) (right := parent926) (by decide +kernel) join915 join926

noncomputable def parent928 : Box := ⟨33980416,33988608,2678784,2686976,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨33980416,33988608,2670592,2686976,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent928) (by decide +kernel) B934.good join928

noncomputable def parent930 : Box := ⟨33988608,33996800,2678784,2686976,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨33988608,33996800,2670592,2686976,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent930) (by decide +kernel) B937.good join930

noncomputable def parent932 : Box := ⟨33980416,33996800,2670592,2686976,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨33980416,33996800,2670592,2686976,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨33980416,33996800,2654208,2686976,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent933) (by decide +kernel) B933.good join933

noncomputable def parent935 : Box := ⟨33996800,34004992,2678784,2686976,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33996800,34004992,2670592,2686976,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent935) (by decide +kernel) B942.good join935

noncomputable def parent937 : Box := ⟨34004992,34013184,2678784,2686976,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨34004992,34013184,2670592,2686976,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent937) (by decide +kernel) B945.good join937

noncomputable def parent939 : Box := ⟨33996800,34013184,2670592,2686976,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨33996800,34013184,2670592,2686976,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨33996800,34013184,2654208,2686976,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent940) (by decide +kernel) B941.good join940

noncomputable def parent942 : Box := ⟨33980416,34013184,2654208,2686976,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent934) (right := parent941) (by decide +kernel) join934 join941

noncomputable def parent943 : Box := ⟨33980416,34013184,2654208,2686976,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent927) (right := parent942) (by decide +kernel) join927 join942

noncomputable def parent944 : Box := ⟨33980416,34013184,2621440,2686976,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent943) (by decide +kernel) B908.good join943

noncomputable def parent945 : Box := ⟨33947648,34013184,2621440,2686976,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent904) (right := parent944) (by decide +kernel) join904 join944

noncomputable def parent946 : Box := ⟨33947648,34013184,2621440,2686976,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B949.box) (by decide +kernel) join945 B949.good

noncomputable def parent947 : Box := ⟨33947648,33980416,2686976,2719744,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨33947648,33980416,2686976,2719744,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent947) (by decide +kernel) B950.good join947

noncomputable def parent949 : Box := ⟨33947648,33980416,2686976,2752512,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B953.box) (by decide +kernel) join948 B953.good

noncomputable def parent950 : Box := ⟨33980416,34013184,2686976,2719744,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨33980416,34013184,2686976,2719744,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨33980416,34013184,2686976,2752512,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33947648,34013184,2686976,2752512,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨33947648,33964032,2686976,2703360,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨33947648,33964032,2686976,2703360,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨33947648,33964032,2686976,2719744,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨33964032,33980416,2686976,2703360,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨33964032,33980416,2686976,2703360,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨33964032,33980416,2686976,2719744,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_5_1.J14

