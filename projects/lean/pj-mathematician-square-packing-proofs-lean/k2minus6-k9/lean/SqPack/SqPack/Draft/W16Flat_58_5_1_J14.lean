import SqPack.Draft.W16Flat_58_5_1_G37

import SqPack.Draft.W16Flat_58_5_1_G38

import SqPack.Draft.W16Flat_58_5_1_G39

import SqPack.Draft.W16Flat_58_5_1_G40

import SqPack.Draft.W16Flat_58_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J14

noncomputable def parent896 : Box := ⟨30441472,30474240,3047424,3080192,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨30441472,30474240,3014656,3080192,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨30408704,30474240,3014656,3080192,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨30408704,30474240,3014656,3080192,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B902.box) (by decide +kernel) join898 B902.good

noncomputable def parent900 : Box := ⟨30441472,30474240,3080192,3112960,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨30441472,30474240,3112960,3145728,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨30441472,30474240,3080192,3145728,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨30408704,30474240,3080192,3145728,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent902) (by decide +kernel) B903.good join902

noncomputable def parent904 : Box := ⟨30408704,30474240,3080192,3145728,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B908.box) (by decide +kernel) join903 B908.good

noncomputable def parent905 : Box := ⟨30408704,30474240,3014656,3145728,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨30408704,30539776,3014656,3145728,131072,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B909.box) (by decide +kernel) join905 B909.good

noncomputable def parent907 : Box := ⟨30474240,30539776,3014656,3145728,327680,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨30408704,30539776,3014656,3145728,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent907) (by decide +kernel) B910.good join907

noncomputable def parent909 : Box := ⟨30408704,30539776,3014656,3145728,131072,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent906) (right := parent908) (by decide +kernel) join906 join908

noncomputable def parent910 : Box := ⟨30408704,30539776,2883584,3145728,131072,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent909) (by decide +kernel) J13.join891 join909

noncomputable def parent911 : Box := ⟨30408704,30670848,2883584,3145728,131072,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B913.box) (by decide +kernel) join910 B913.good

noncomputable def parent912 : Box := ⟨30408704,30670848,2621440,3145728,131072,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := J13.parent865) (right := parent911) (by decide +kernel) J13.join865 join911

noncomputable def parent913 : Box := ⟨30670848,30679040,2662400,2670592,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent914 : Box := ⟨30670848,30679040,2662400,2670592,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨30670848,30679040,2662400,2670592,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨30670848,30679040,2654208,2670592,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent915) (by decide +kernel) B915.good join915

noncomputable def parent917 : Box := ⟨30679040,30687232,2662400,2670592,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨30679040,30687232,2662400,2670592,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨30679040,30687232,2662400,2670592,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨30679040,30687232,2654208,2670592,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent919) (by decide +kernel) B920.good join919

noncomputable def parent921 : Box := ⟨30670848,30687232,2654208,2670592,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent916) (right := parent920) (by decide +kernel) join916 join920

noncomputable def parent922 : Box := ⟨30670848,30687232,2654208,2670592,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B925.box) (by decide +kernel) join921 B925.good

noncomputable def parent923 : Box := ⟨30670848,30687232,2670592,2686976,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨30670848,30687232,2670592,2686976,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent923) (by decide +kernel) B926.good join923

noncomputable def parent925 : Box := ⟨30670848,30687232,2654208,2686976,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨30687232,30695424,2662400,2670592,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨30687232,30695424,2662400,2670592,143360,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨30687232,30695424,2662400,2670592,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨30687232,30695424,2654208,2670592,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent928) (by decide +kernel) B929.good join928

noncomputable def parent930 : Box := ⟨30695424,30703616,2662400,2670592,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨30695424,30703616,2662400,2670592,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨30695424,30703616,2662400,2670592,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨30695424,30703616,2654208,2670592,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent932) (by decide +kernel) B934.good join932

noncomputable def parent934 : Box := ⟨30687232,30703616,2654208,2670592,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨30687232,30703616,2654208,2670592,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B939.box) (by decide +kernel) join934 B939.good

noncomputable def parent936 : Box := ⟨30687232,30703616,2670592,2686976,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨30687232,30703616,2670592,2686976,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨30687232,30703616,2654208,2686976,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨30670848,30703616,2654208,2686976,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent925) (right := parent938) (by decide +kernel) join925 join938

noncomputable def parent940 : Box := ⟨30670848,30679040,2678784,2686976,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨30670848,30679040,2670592,2686976,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent940) (by decide +kernel) B944.good join940

noncomputable def parent942 : Box := ⟨30679040,30687232,2678784,2686976,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨30679040,30687232,2670592,2686976,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent942) (by decide +kernel) B947.good join942

noncomputable def parent944 : Box := ⟨30670848,30687232,2670592,2686976,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨30670848,30687232,2670592,2686976,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨30670848,30687232,2654208,2686976,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent945) (by decide +kernel) B943.good join945

noncomputable def parent947 : Box := ⟨30687232,30695424,2678784,2686976,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨30687232,30695424,2670592,2686976,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨30695424,30703616,2678784,2686976,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨30695424,30703616,2670592,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨30687232,30703616,2670592,2686976,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨30687232,30703616,2670592,2686976,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨30687232,30703616,2654208,2686976,180224,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent952) (by decide +kernel) B951.good join952

noncomputable def parent954 : Box := ⟨30670848,30703616,2654208,2686976,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨30670848,30703616,2654208,2686976,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent939) (right := parent954) (by decide +kernel) join939 join954

noncomputable def parent956 : Box := ⟨30670848,30703616,2621440,2686976,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent955) (by decide +kernel) B914.good join955

noncomputable def parent957 : Box := ⟨30703616,30711808,2662400,2670592,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨30703616,30711808,2662400,2670592,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨30703616,30711808,2662400,2670592,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_58_5_1.J14

