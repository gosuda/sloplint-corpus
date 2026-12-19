import SqPack.Draft.W16Flat_64_5_1_G37

import SqPack.Draft.W16Flat_64_5_1_G38

import SqPack.Draft.W16Flat_64_5_1_G39

import SqPack.Draft.W16Flat_64_5_1_G40

import SqPack.Draft.W16Flat_64_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J14

noncomputable def parent896 : Box := ⟨33882112,33890304,2654208,2670592,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B894.box) (right := J13.parent895) (by decide +kernel) B894.good J13.join895

noncomputable def parent897 : Box := ⟨33890304,33898496,2662400,2670592,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨33890304,33894400,2662400,2670592,143360,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨33894400,33898496,2662400,2670592,143360,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨33890304,33898496,2662400,2670592,143360,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33890304,33898496,2662400,2670592,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨33890304,33898496,2654208,2670592,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent901) (by decide +kernel) B901.good join901

noncomputable def parent903 : Box := ⟨33882112,33898496,2654208,2670592,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨33882112,33898496,2654208,2670592,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨33882112,33898496,2654208,2670592,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨33882112,33898496,2670592,2686976,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨33882112,33898496,2670592,2686976,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent906) (by decide +kernel) B910.good join906

noncomputable def parent908 : Box := ⟨33882112,33898496,2654208,2686976,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨33898496,33906688,2662400,2670592,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨33898496,33902592,2662400,2670592,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨33902592,33906688,2662400,2670592,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨33898496,33906688,2662400,2670592,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨33898496,33906688,2662400,2670592,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨33898496,33906688,2654208,2670592,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent913) (by decide +kernel) B913.good join913

noncomputable def parent915 : Box := ⟨33906688,33914880,2662400,2670592,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨33906688,33910784,2662400,2670592,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨33910784,33914880,2662400,2670592,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨33906688,33914880,2662400,2670592,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨33906688,33914880,2662400,2670592,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨33906688,33914880,2654208,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent919) (by decide +kernel) B920.good join919

noncomputable def parent921 : Box := ⟨33898496,33914880,2654208,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent914) (right := parent920) (by decide +kernel) join914 join920

noncomputable def parent922 : Box := ⟨33898496,33914880,2654208,2670592,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨33898496,33914880,2654208,2670592,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨33898496,33914880,2670592,2686976,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨33898496,33914880,2670592,2686976,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent924) (by decide +kernel) B929.good join924

noncomputable def parent926 : Box := ⟨33898496,33914880,2654208,2686976,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨33882112,33914880,2654208,2686976,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent908) (right := parent926) (by decide +kernel) join908 join926

noncomputable def parent928 : Box := ⟨33882112,33890304,2678784,2686976,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨33882112,33890304,2670592,2686976,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent928) (by decide +kernel) B933.good join928

noncomputable def parent930 : Box := ⟨33890304,33898496,2678784,2686976,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨33890304,33898496,2670592,2686976,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent930) (by decide +kernel) B936.good join930

noncomputable def parent932 : Box := ⟨33882112,33898496,2670592,2686976,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨33882112,33898496,2670592,2686976,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨33882112,33898496,2654208,2686976,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent933) (by decide +kernel) B932.good join933

noncomputable def parent935 : Box := ⟨33898496,33906688,2678784,2686976,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨33898496,33906688,2670592,2686976,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent935) (by decide +kernel) B941.good join935

noncomputable def parent937 : Box := ⟨33906688,33914880,2678784,2686976,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨33906688,33914880,2670592,2686976,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent937) (by decide +kernel) B944.good join937

noncomputable def parent939 : Box := ⟨33898496,33914880,2670592,2686976,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨33898496,33914880,2670592,2686976,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨33898496,33914880,2654208,2686976,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent940) (by decide +kernel) B940.good join940

noncomputable def parent942 : Box := ⟨33882112,33914880,2654208,2686976,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent934) (right := parent941) (by decide +kernel) join934 join941

noncomputable def parent943 : Box := ⟨33882112,33914880,2654208,2686976,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent927) (right := parent942) (by decide +kernel) join927 join942

noncomputable def parent944 : Box := ⟨33882112,33914880,2621440,2686976,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B893.box) (right := parent943) (by decide +kernel) B893.good join943

noncomputable def parent945 : Box := ⟨33914880,33923072,2662400,2670592,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨33914880,33918976,2662400,2670592,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨33918976,33923072,2662400,2670592,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨33914880,33923072,2662400,2670592,143360,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨33914880,33923072,2662400,2670592,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent945) (right := parent948) (by decide +kernel) join945 join948

noncomputable def parent950 : Box := ⟨33914880,33923072,2654208,2670592,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent949) (by decide +kernel) B949.good join949

noncomputable def parent951 : Box := ⟨33923072,33931264,2662400,2670592,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨33923072,33927168,2662400,2670592,143360,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨33927168,33931264,2662400,2670592,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨33923072,33931264,2662400,2670592,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨33923072,33931264,2662400,2670592,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨33923072,33931264,2654208,2670592,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent955) (by decide +kernel) B956.good join955

noncomputable def parent957 : Box := ⟨33914880,33931264,2654208,2670592,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent950) (right := parent956) (by decide +kernel) join950 join956

noncomputable def parent958 : Box := ⟨33914880,33931264,2654208,2670592,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨33914880,33931264,2654208,2670592,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_5_1.J14

