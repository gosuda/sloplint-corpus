import SqPack.Draft.R19Flat_65_5_1_G37

import SqPack.Draft.R19Flat_65_5_1_G38

import SqPack.Draft.R19Flat_65_5_1_G39

import SqPack.Draft.R19Flat_65_5_1_G40

import SqPack.Draft.R19Flat_65_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J14

noncomputable def parent896 : Box := ⟨34144256,34209792,2686976,2752512,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B899.box) (by decide +kernel) J13.join895 B899.good

noncomputable def parent897 : Box := ⟨34148352,34152448,2695168,2703360,229376,241664⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨34144256,34152448,2695168,2703360,229376,241664⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent897) (by decide +kernel) B901.good join897

noncomputable def parent899 : Box := ⟨34144256,34152448,2695168,2703360,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B904.box) (by decide +kernel) join898 B904.good

noncomputable def parent900 : Box := ⟨34144256,34152448,2686976,2703360,229376,253952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨34144256,34160640,2686976,2703360,229376,253952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B905.box) (by decide +kernel) join900 B905.good

noncomputable def parent902 : Box := ⟨34144256,34160640,2686976,2703360,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B906.box) (by decide +kernel) join901 B906.good

noncomputable def parent903 : Box := ⟨34148352,34152448,2703360,2711552,229376,241664⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨34144256,34152448,2703360,2711552,229376,241664⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent903) (by decide +kernel) B907.good join903

noncomputable def parent905 : Box := ⟨34144256,34152448,2703360,2711552,229376,253952⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B910.box) (by decide +kernel) join904 B910.good

noncomputable def parent906 : Box := ⟨34144256,34152448,2703360,2719744,229376,253952⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨34144256,34160640,2703360,2719744,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B912.box) (by decide +kernel) join906 B912.good

noncomputable def parent908 : Box := ⟨34152448,34160640,2711552,2719744,253952,278528⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨34152448,34160640,2703360,2719744,253952,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨34144256,34160640,2703360,2719744,253952,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨34144256,34160640,2703360,2719744,229376,278528⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨34144256,34160640,2686976,2719744,229376,278528⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent911) (by decide +kernel) join902 join911

noncomputable def parent913 : Box := ⟨34160640,34168832,2703360,2719744,253952,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨34160640,34177024,2703360,2719744,253952,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨34160640,34177024,2703360,2719744,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent914) (by decide +kernel) B918.good join914

noncomputable def parent916 : Box := ⟨34160640,34177024,2686976,2719744,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent915) (by decide +kernel) B917.good join915

noncomputable def parent917 : Box := ⟨34144256,34177024,2686976,2719744,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨34144256,34160640,2703360,2719744,278528,303104⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨34144256,34160640,2703360,2719744,278528,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨34144256,34160640,2686976,2719744,278528,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent919) (by decide +kernel) B922.good join919

noncomputable def parent921 : Box := ⟨34160640,34168832,2711552,2719744,278528,303104⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨34160640,34168832,2703360,2719744,278528,303104⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent921) (by decide +kernel) B927.good join921

noncomputable def parent923 : Box := ⟨34160640,34177024,2703360,2719744,278528,303104⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨34160640,34177024,2703360,2719744,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨34160640,34177024,2686976,2719744,278528,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent924) (by decide +kernel) B926.good join924

noncomputable def parent926 : Box := ⟨34144256,34177024,2686976,2719744,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent920) (right := parent925) (by decide +kernel) join920 join925

noncomputable def parent927 : Box := ⟨34144256,34177024,2686976,2719744,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent917) (right := parent926) (by decide +kernel) join917 join926

noncomputable def parent928 : Box := ⟨34144256,34152448,2719744,2736128,229376,253952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨34152448,34160640,2719744,2736128,229376,253952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨34144256,34160640,2719744,2736128,229376,253952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨34152448,34160640,2719744,2727936,253952,266240⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨34152448,34160640,2719744,2727936,253952,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨34152448,34160640,2727936,2736128,253952,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨34152448,34160640,2719744,2736128,253952,278528⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨34144256,34160640,2719744,2736128,253952,278528⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent934) (by decide +kernel) B936.good join934

noncomputable def parent936 : Box := ⟨34144256,34160640,2719744,2736128,229376,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨34144256,34152448,2736128,2744320,229376,241664⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨34144256,34152448,2736128,2744320,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨34144256,34152448,2744320,2752512,229376,241664⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨34144256,34152448,2744320,2752512,229376,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨34144256,34152448,2736128,2752512,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨34144256,34160640,2736128,2752512,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨34152448,34160640,2736128,2752512,253952,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨34144256,34160640,2736128,2752512,253952,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨34144256,34160640,2736128,2752512,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨34144256,34160640,2719744,2752512,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent945) (by decide +kernel) join936 join945

noncomputable def parent947 : Box := ⟨34144256,34177024,2719744,2752512,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨34144256,34160640,2719744,2736128,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨34144256,34160640,2736128,2752512,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨34144256,34160640,2719744,2752512,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨34160640,34177024,2719744,2736128,278528,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨34168832,34177024,2736128,2752512,303104,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨34160640,34177024,2736128,2752512,303104,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent952) (by decide +kernel) B960.good join952

noncomputable def parent954 : Box := ⟨34160640,34177024,2736128,2752512,278528,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨34160640,34177024,2719744,2752512,278528,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨34144256,34177024,2719744,2752512,278528,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent950) (right := parent955) (by decide +kernel) join950 join955

noncomputable def parent957 : Box := ⟨34144256,34177024,2719744,2752512,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent947) (right := parent956) (by decide +kernel) join947 join956

noncomputable def parent958 : Box := ⟨34144256,34177024,2686976,2752512,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent957) (by decide +kernel) join927 join957

noncomputable def parent959 : Box := ⟨34177024,34209792,2686976,2719744,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J14

