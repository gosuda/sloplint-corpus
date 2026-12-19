import SqPack.Draft.R19Flat_58_5_1_G36

import SqPack.Draft.R19Flat_58_5_1_G37

import SqPack.Draft.R19Flat_58_5_1_G38

import SqPack.Draft.R19Flat_58_5_1_G39

import SqPack.Draft.R19Flat_58_5_1_G40

import SqPack.Draft.R19Flat_58_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_5_1.J14

noncomputable def parent896 : Box := ⟨30728192,30736384,2654208,2670592,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B899.box) (right := J13.parent895) (by decide +kernel) B899.good J13.join895

noncomputable def parent897 : Box := ⟨30720000,30736384,2654208,2670592,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨30720000,30736384,2654208,2670592,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B903.box) (by decide +kernel) join897 B903.good

noncomputable def parent899 : Box := ⟨30720000,30736384,2670592,2686976,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨30720000,30736384,2670592,2686976,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent899) (by decide +kernel) B904.good join899

noncomputable def parent901 : Box := ⟨30720000,30736384,2654208,2686976,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨30703616,30736384,2654208,2686976,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent901) (by decide +kernel) J13.join890 join901

noncomputable def parent903 : Box := ⟨30703616,30711808,2678784,2686976,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨30703616,30711808,2670592,2686976,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨30711808,30720000,2678784,2686976,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨30711808,30720000,2670592,2686976,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent905) (by decide +kernel) B911.good join905

noncomputable def parent907 : Box := ⟨30703616,30720000,2670592,2686976,180224,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨30703616,30720000,2670592,2686976,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨30703616,30720000,2654208,2686976,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent908) (by decide +kernel) B907.good join908

noncomputable def parent910 : Box := ⟨30720000,30728192,2678784,2686976,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨30720000,30728192,2670592,2686976,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨30728192,30736384,2678784,2686976,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨30728192,30736384,2670592,2686976,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent912) (by decide +kernel) B919.good join912

noncomputable def parent914 : Box := ⟨30720000,30736384,2670592,2686976,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨30720000,30736384,2670592,2686976,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨30720000,30736384,2654208,2686976,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent915) (by decide +kernel) B915.good join915

noncomputable def parent917 : Box := ⟨30703616,30736384,2654208,2686976,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent909) (right := parent916) (by decide +kernel) join909 join916

noncomputable def parent918 : Box := ⟨30703616,30736384,2654208,2686976,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent902) (right := parent917) (by decide +kernel) join902 join917

noncomputable def parent919 : Box := ⟨30703616,30736384,2621440,2686976,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B882.box) (right := parent918) (by decide +kernel) B882.good join918

noncomputable def parent920 : Box := ⟨30670848,30736384,2621440,2686976,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := J13.parent879) (right := parent919) (by decide +kernel) J13.join879 join919

noncomputable def parent921 : Box := ⟨30670848,30736384,2621440,2686976,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B923.box) (by decide +kernel) join920 B923.good

noncomputable def parent922 : Box := ⟨30670848,30687232,2686976,2703360,204800,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨30670848,30687232,2686976,2703360,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent922) (by decide +kernel) B925.good join922

noncomputable def parent924 : Box := ⟨30670848,30687232,2686976,2719744,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨30687232,30703616,2686976,2703360,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨30687232,30703616,2686976,2703360,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨30687232,30703616,2686976,2719744,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨30670848,30703616,2686976,2719744,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨30670848,30703616,2686976,2719744,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent928) (by decide +kernel) B924.good join928

noncomputable def parent930 : Box := ⟨30670848,30703616,2686976,2752512,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B933.box) (by decide +kernel) join929 B933.good

noncomputable def parent931 : Box := ⟨30703616,30720000,2686976,2703360,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨30703616,30720000,2686976,2703360,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent931) (by decide +kernel) B935.good join931

noncomputable def parent933 : Box := ⟨30703616,30720000,2686976,2719744,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B938.box) (by decide +kernel) join932 B938.good

noncomputable def parent934 : Box := ⟨30720000,30736384,2686976,2703360,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨30720000,30736384,2686976,2703360,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨30720000,30736384,2686976,2719744,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨30703616,30736384,2686976,2719744,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨30703616,30736384,2686976,2719744,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent937) (by decide +kernel) B934.good join937

noncomputable def parent939 : Box := ⟨30703616,30736384,2686976,2752512,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B943.box) (by decide +kernel) join938 B943.good

noncomputable def parent940 : Box := ⟨30670848,30736384,2686976,2752512,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent930) (right := parent939) (by decide +kernel) join930 join939

noncomputable def parent941 : Box := ⟨30670848,30679040,2686976,2703360,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨30679040,30687232,2686976,2703360,229376,253952⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨30670848,30687232,2686976,2703360,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨30670848,30687232,2686976,2703360,253952,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨30670848,30687232,2686976,2703360,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨30670848,30687232,2703360,2719744,253952,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨30670848,30687232,2703360,2719744,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent946) (by decide +kernel) B950.good join946

noncomputable def parent948 : Box := ⟨30670848,30687232,2686976,2719744,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨30687232,30695424,2686976,2703360,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨30695424,30703616,2686976,2703360,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨30687232,30703616,2686976,2703360,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨30687232,30703616,2686976,2703360,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨30687232,30703616,2686976,2703360,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨30687232,30703616,2703360,2719744,253952,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨30687232,30703616,2703360,2719744,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent954) (by decide +kernel) B959.good join954

noncomputable def parent956 : Box := ⟨30687232,30703616,2686976,2719744,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨30670848,30703616,2686976,2719744,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent948) (right := parent956) (by decide +kernel) join948 join956

noncomputable def parent958 : Box := ⟨30670848,30687232,2703360,2719744,278528,303104⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨30670848,30687232,2703360,2719744,278528,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_58_5_1.J14

