import SqPack.Draft.W16Flat_65_5_1_G37

import SqPack.Draft.W16Flat_65_5_1_G38

import SqPack.Draft.W16Flat_65_5_1_G39

import SqPack.Draft.W16Flat_65_5_1_G40

import SqPack.Draft.W16Flat_65_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J14

noncomputable def parent896 : Box := ⟨34144256,34160640,2670592,2686976,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨34144256,34160640,2670592,2686976,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent896) (by decide +kernel) B899.good join896

noncomputable def parent898 : Box := ⟨34144256,34160640,2654208,2686976,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨34160640,34177024,2654208,2670592,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨34160640,34177024,2654208,2670592,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨34160640,34177024,2670592,2686976,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨34160640,34177024,2670592,2686976,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨34160640,34177024,2654208,2686976,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨34144256,34177024,2654208,2686976,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent898) (right := parent903) (by decide +kernel) join898 join903

noncomputable def parent905 : Box := ⟨34144256,34177024,2654208,2686976,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨34144256,34177024,2654208,2686976,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨34144256,34177024,2621440,2686976,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent906) (by decide +kernel) B895.good join906

noncomputable def parent908 : Box := ⟨34177024,34193408,2654208,2670592,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent909 : Box := ⟨34177024,34193408,2654208,2670592,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B913.box) (by decide +kernel) join908 B913.good

noncomputable def parent910 : Box := ⟨34177024,34193408,2670592,2686976,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨34177024,34193408,2670592,2686976,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨34177024,34193408,2654208,2686976,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨34193408,34209792,2654208,2670592,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨34193408,34209792,2654208,2670592,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨34193408,34209792,2670592,2686976,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨34193408,34209792,2670592,2686976,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent915) (by decide +kernel) B920.good join915

noncomputable def parent917 : Box := ⟨34193408,34209792,2654208,2686976,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨34177024,34209792,2654208,2686976,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent912) (right := parent917) (by decide +kernel) join912 join917

noncomputable def parent919 : Box := ⟨34177024,34209792,2654208,2686976,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨34177024,34209792,2654208,2686976,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨34177024,34209792,2621440,2686976,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent920) (by decide +kernel) B910.good join920

noncomputable def parent922 : Box := ⟨34144256,34209792,2621440,2686976,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent907) (right := parent921) (by decide +kernel) join907 join921

noncomputable def parent923 : Box := ⟨34144256,34209792,2621440,2686976,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B925.box) (by decide +kernel) join922 B925.good

noncomputable def parent924 : Box := ⟨34144256,34152448,2686976,2703360,204800,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨34144256,34160640,2686976,2703360,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B930.box) (by decide +kernel) join924 B930.good

noncomputable def parent926 : Box := ⟨34144256,34160640,2686976,2703360,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent925) (by decide +kernel) B927.good join925

noncomputable def parent927 : Box := ⟨34144256,34148352,2703360,2711552,217088,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨34144256,34152448,2703360,2711552,217088,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨34144256,34152448,2703360,2711552,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨34144256,34148352,2711552,2719744,217088,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨34144256,34152448,2711552,2719744,217088,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B939.box) (by decide +kernel) join930 B939.good

noncomputable def parent932 : Box := ⟨34144256,34152448,2711552,2719744,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent931) (by decide +kernel) B936.good join931

noncomputable def parent933 : Box := ⟨34144256,34152448,2703360,2719744,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨34144256,34160640,2703360,2719744,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨34144256,34160640,2703360,2719744,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent934) (by decide +kernel) B931.good join934

noncomputable def parent936 : Box := ⟨34144256,34160640,2686976,2719744,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent935) (by decide +kernel) join926 join935

noncomputable def parent937 : Box := ⟨34144256,34177024,2686976,2719744,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B941.box) (by decide +kernel) join936 B941.good

noncomputable def parent938 : Box := ⟨34144256,34177024,2686976,2719744,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent937) (by decide +kernel) B926.good join937

noncomputable def parent939 : Box := ⟨34144256,34152448,2719744,2736128,204800,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨34144256,34160640,2719744,2736128,204800,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨34144256,34160640,2719744,2736128,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B943.box) (right := parent940) (by decide +kernel) B943.good join940

noncomputable def parent942 : Box := ⟨34144256,34160640,2719744,2752512,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B947.box) (by decide +kernel) join941 B947.good

noncomputable def parent943 : Box := ⟨34144256,34177024,2719744,2752512,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨34144256,34177024,2719744,2752512,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent943) (by decide +kernel) B942.good join943

noncomputable def parent945 : Box := ⟨34144256,34177024,2686976,2752512,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent944) (by decide +kernel) join938 join944

noncomputable def parent946 : Box := ⟨34144256,34209792,2686976,2752512,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B949.box) (by decide +kernel) join945 B949.good

noncomputable def parent947 : Box := ⟨34148352,34152448,2699264,2703360,229376,241664⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨34148352,34152448,2695168,2703360,229376,241664⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨34144256,34152448,2695168,2703360,229376,241664⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent948) (by decide +kernel) B951.good join948

noncomputable def parent950 : Box := ⟨34144256,34152448,2695168,2703360,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B955.box) (by decide +kernel) join949 B955.good

noncomputable def parent951 : Box := ⟨34144256,34152448,2686976,2703360,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent950) (by decide +kernel) B950.good join950

noncomputable def parent952 : Box := ⟨34144256,34160640,2686976,2703360,229376,253952⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨34144256,34160640,2686976,2703360,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B957.box) (by decide +kernel) join952 B957.good

noncomputable def parent954 : Box := ⟨34148352,34152448,2703360,2711552,229376,241664⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨34144256,34152448,2703360,2711552,229376,241664⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent954) (by decide +kernel) B958.good join954

noncomputable def parent956 : Box := ⟨34144256,34152448,2703360,2711552,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨34144256,34152448,2703360,2719744,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨34144256,34160640,2703360,2719744,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B963.box) (by decide +kernel) join957 B963.good

noncomputable def parent959 : Box := ⟨34152448,34160640,2711552,2719744,266240,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J14

