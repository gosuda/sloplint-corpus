import SqPack.Draft.R19Flat_63_5_1_G35

import SqPack.Draft.R19Flat_63_5_1_G37

import SqPack.Draft.R19Flat_63_5_1_G38

import SqPack.Draft.R19Flat_63_5_1_G39

import SqPack.Draft.R19Flat_63_5_1_G40

import SqPack.Draft.R19Flat_63_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_5_1.J14

noncomputable def parent896 : Box := ⟨33505280,33521664,2670592,2686976,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨33505280,33521664,2654208,2686976,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B897.box) (right := parent896) (by decide +kernel) B897.good join896

noncomputable def parent898 : Box := ⟨33488896,33521664,2654208,2686976,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent897) (by decide +kernel) J13.join890 join897

noncomputable def parent899 : Box := ⟨33488896,33521664,2654208,2686976,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent898) (by decide +kernel) J13.join883 join898

noncomputable def parent900 : Box := ⟨33488896,33521664,2621440,2686976,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B850.box) (right := parent899) (by decide +kernel) B850.good join899

noncomputable def parent901 : Box := ⟨33521664,33529856,2662400,2670592,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨33521664,33529856,2662400,2670592,143360,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨33521664,33529856,2662400,2670592,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨33521664,33529856,2654208,2670592,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨33529856,33538048,2662400,2670592,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨33529856,33538048,2662400,2670592,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨33529856,33538048,2662400,2670592,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33529856,33538048,2654208,2670592,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨33521664,33538048,2654208,2670592,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent904) (right := parent908) (by decide +kernel) join904 join908

noncomputable def parent910 : Box := ⟨33521664,33538048,2654208,2670592,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨33521664,33529856,2670592,2678784,155648,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨33521664,33529856,2670592,2678784,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨33521664,33529856,2670592,2686976,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨33529856,33538048,2670592,2678784,155648,167936⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨33529856,33538048,2670592,2678784,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B924.box) (by decide +kernel) join914 B924.good

noncomputable def parent916 : Box := ⟨33529856,33538048,2670592,2686976,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨33521664,33538048,2670592,2686976,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨33521664,33538048,2670592,2686976,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent917) (by decide +kernel) B917.good join917

noncomputable def parent919 : Box := ⟨33521664,33538048,2654208,2686976,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent918) (by decide +kernel) join910 join918

noncomputable def parent920 : Box := ⟨33538048,33546240,2662400,2670592,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨33538048,33546240,2662400,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent920) (by decide +kernel) B927.good join920

noncomputable def parent922 : Box := ⟨33538048,33546240,2654208,2670592,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent921) (by decide +kernel) B926.good join921

noncomputable def parent923 : Box := ⟨33546240,33554432,2662400,2670592,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨33546240,33554432,2654208,2670592,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent923) (by decide +kernel) B930.good join923

noncomputable def parent925 : Box := ⟨33538048,33554432,2654208,2670592,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨33538048,33554432,2654208,2670592,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨33538048,33546240,2670592,2678784,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨33538048,33546240,2670592,2686976,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B937.box) (by decide +kernel) join927 B937.good

noncomputable def parent929 : Box := ⟨33546240,33554432,2670592,2678784,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent930 : Box := ⟨33546240,33554432,2670592,2686976,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B940.box) (by decide +kernel) join929 B940.good

noncomputable def parent931 : Box := ⟨33538048,33554432,2670592,2686976,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨33538048,33554432,2670592,2686976,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent931) (by decide +kernel) B934.good join931

noncomputable def parent933 : Box := ⟨33538048,33554432,2654208,2686976,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent932) (by decide +kernel) join926 join932

noncomputable def parent934 : Box := ⟨33521664,33554432,2654208,2686976,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent919) (right := parent933) (by decide +kernel) join919 join933

noncomputable def parent935 : Box := ⟨33521664,33529856,2678784,2686976,180224,204800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33521664,33529856,2670592,2686976,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent935) (by decide +kernel) B942.good join935

noncomputable def parent937 : Box := ⟨33529856,33538048,2678784,2686976,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨33529856,33538048,2670592,2686976,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent937) (by decide +kernel) B945.good join937

noncomputable def parent939 : Box := ⟨33521664,33538048,2670592,2686976,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨33521664,33538048,2670592,2686976,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨33521664,33538048,2654208,2686976,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent940) (by decide +kernel) B941.good join940

noncomputable def parent942 : Box := ⟨33538048,33546240,2678784,2686976,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨33538048,33546240,2670592,2686976,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent942) (by decide +kernel) B950.good join942

noncomputable def parent944 : Box := ⟨33546240,33554432,2670592,2686976,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨33538048,33554432,2670592,2686976,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨33538048,33554432,2670592,2686976,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B955.box) (by decide +kernel) join945 B955.good

noncomputable def parent947 : Box := ⟨33538048,33554432,2654208,2686976,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent946) (by decide +kernel) B949.good join946

noncomputable def parent948 : Box := ⟨33521664,33554432,2654208,2686976,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent941) (right := parent947) (by decide +kernel) join941 join947

noncomputable def parent949 : Box := ⟨33521664,33554432,2654208,2686976,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent934) (right := parent948) (by decide +kernel) join934 join948

noncomputable def parent950 : Box := ⟨33521664,33554432,2621440,2686976,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent949) (by decide +kernel) B905.good join949

noncomputable def parent951 : Box := ⟨33488896,33554432,2621440,2686976,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent900) (right := parent950) (by decide +kernel) join900 join950

noncomputable def parent952 : Box := ⟨33488896,33554432,2621440,2686976,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨33488896,33505280,2686976,2703360,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨33488896,33505280,2686976,2703360,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B958.box) (right := parent953) (by decide +kernel) B958.good join953

noncomputable def parent955 : Box := ⟨33488896,33505280,2686976,2719744,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨33505280,33521664,2686976,2703360,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨33505280,33521664,2686976,2703360,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent956) (by decide +kernel) B962.good join956

noncomputable def parent958 : Box := ⟨33505280,33521664,2686976,2719744,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨33488896,33521664,2686976,2719744,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_5_1.J14

