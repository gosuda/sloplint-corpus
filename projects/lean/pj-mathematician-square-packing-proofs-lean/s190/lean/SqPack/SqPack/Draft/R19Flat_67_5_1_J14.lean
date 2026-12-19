import SqPack.Draft.R19Flat_67_5_1_G36

import SqPack.Draft.R19Flat_67_5_1_G37

import SqPack.Draft.R19Flat_67_5_1_G38

import SqPack.Draft.R19Flat_67_5_1_G39

import SqPack.Draft.R19Flat_67_5_1_G40

import SqPack.Draft.R19Flat_67_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1.J14

noncomputable def parent896 : Box := ⟨35635200,35651584,2654208,2670592,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨35635200,35651584,2654208,2670592,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨35635200,35651584,2670592,2686976,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨35635200,35651584,2670592,2686976,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent898) (by decide +kernel) B905.good join898

noncomputable def parent900 : Box := ⟨35635200,35651584,2654208,2686976,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨35618816,35651584,2654208,2686976,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent900) (by decide +kernel) J13.join889 join900

noncomputable def parent902 : Box := ⟨35618816,35627008,2678784,2686976,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨35618816,35627008,2670592,2686976,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent902) (by decide +kernel) B909.good join902

noncomputable def parent904 : Box := ⟨35627008,35635200,2678784,2686976,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨35627008,35635200,2670592,2686976,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent904) (by decide +kernel) B912.good join904

noncomputable def parent906 : Box := ⟨35618816,35635200,2670592,2686976,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨35618816,35635200,2670592,2686976,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B915.box) (by decide +kernel) join906 B915.good

noncomputable def parent908 : Box := ⟨35618816,35635200,2654208,2686976,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent907) (by decide +kernel) B908.good join907

noncomputable def parent909 : Box := ⟨35635200,35643392,2678784,2686976,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨35635200,35643392,2670592,2686976,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent909) (by decide +kernel) B917.good join909

noncomputable def parent911 : Box := ⟨35643392,35651584,2678784,2686976,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨35643392,35651584,2670592,2686976,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent911) (by decide +kernel) B920.good join911

noncomputable def parent913 : Box := ⟨35635200,35651584,2670592,2686976,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨35635200,35651584,2670592,2686976,180224,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B923.box) (by decide +kernel) join913 B923.good

noncomputable def parent915 : Box := ⟨35635200,35651584,2654208,2686976,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent914) (by decide +kernel) B916.good join914

noncomputable def parent916 : Box := ⟨35618816,35651584,2654208,2686976,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent908) (right := parent915) (by decide +kernel) join908 join915

noncomputable def parent917 : Box := ⟨35618816,35651584,2654208,2686976,131072,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent901) (right := parent916) (by decide +kernel) join901 join916

noncomputable def parent918 : Box := ⟨35618816,35651584,2621440,2686976,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B883.box) (right := parent917) (by decide +kernel) B883.good join917

noncomputable def parent919 : Box := ⟨35586048,35651584,2621440,2686976,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := parent918) (by decide +kernel) J13.join878 join918

noncomputable def parent920 : Box := ⟨35586048,35651584,2621440,2686976,131072,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B924.box) (by decide +kernel) join919 B924.good

noncomputable def parent921 : Box := ⟨35586048,35618816,2686976,2719744,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨35586048,35618816,2686976,2719744,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent921) (by decide +kernel) B925.good join921

noncomputable def parent923 : Box := ⟨35586048,35618816,2686976,2752512,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨35618816,35651584,2686976,2719744,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨35618816,35651584,2686976,2719744,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent924) (by decide +kernel) B929.good join924

noncomputable def parent926 : Box := ⟨35618816,35651584,2686976,2752512,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨35586048,35651584,2686976,2752512,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨35586048,35602432,2686976,2719744,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨35602432,35618816,2686976,2703360,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨35602432,35618816,2686976,2719744,229376,278528⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨35586048,35618816,2686976,2719744,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨35586048,35602432,2703360,2719744,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨35586048,35602432,2686976,2719744,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent932) (by decide +kernel) B938.good join932

noncomputable def parent934 : Box := ⟨35602432,35618816,2703360,2719744,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨35602432,35618816,2686976,2719744,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent934) (by decide +kernel) B941.good join934

noncomputable def parent936 : Box := ⟨35586048,35618816,2686976,2719744,278528,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨35586048,35618816,2686976,2719744,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent931) (right := parent936) (by decide +kernel) join931 join936

noncomputable def parent938 : Box := ⟨35586048,35618816,2686976,2752512,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨35618816,35635200,2686976,2703360,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨35618816,35635200,2686976,2703360,229376,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨35618816,35635200,2686976,2719744,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B948.box) (by decide +kernel) join940 B948.good

noncomputable def parent942 : Box := ⟨35635200,35651584,2686976,2703360,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨35635200,35651584,2686976,2703360,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨35635200,35651584,2686976,2719744,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B952.box) (by decide +kernel) join943 B952.good

noncomputable def parent945 : Box := ⟨35618816,35651584,2686976,2719744,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨35618816,35635200,2703360,2719744,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨35618816,35635200,2686976,2719744,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent946) (by decide +kernel) B953.good join946

noncomputable def parent948 : Box := ⟨35635200,35651584,2703360,2719744,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨35635200,35651584,2686976,2719744,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent948) (by decide +kernel) B956.good join948

noncomputable def parent950 : Box := ⟨35618816,35651584,2686976,2719744,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨35618816,35651584,2686976,2719744,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent945) (right := parent950) (by decide +kernel) join945 join950

noncomputable def parent952 : Box := ⟨35618816,35651584,2686976,2752512,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨35586048,35651584,2686976,2752512,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent938) (right := parent952) (by decide +kernel) join938 join952

noncomputable def parent954 : Box := ⟨35586048,35651584,2686976,2752512,131072,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent927) (right := parent953) (by decide +kernel) join927 join953

noncomputable def parent955 : Box := ⟨35586048,35651584,2621440,2752512,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent954) (by decide +kernel) join920 join954

noncomputable def parent956 : Box := ⟨35520512,35651584,2621440,2752512,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := J13.parent839) (right := parent955) (by decide +kernel) J13.join839 join955

noncomputable def parent957 : Box := ⟨35520512,35553280,2719744,2752512,327680,376832⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨35520512,35553280,2719744,2752512,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨35520512,35553280,2686976,2752512,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent958) (by decide +kernel) B961.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_67_5_1.J14

