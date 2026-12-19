import SqPack.Draft.W16Flat_63_14_3_G36

import SqPack.Draft.W16Flat_63_14_3_G37

import SqPack.Draft.W16Flat_63_14_3_G38

import SqPack.Draft.W16Flat_63_14_3_G39

import SqPack.Draft.W16Flat_63_14_3_G40

import SqPack.Draft.W16Flat_63_14_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J14

noncomputable def parent896 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3457024⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B886.box) (right := J13.parent895) (by decide +kernel) B886.good J13.join895

noncomputable def parent897 : Box := ⟨33316864,33325056,7536640,7544832,3457024,3465216⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨33316864,33320960,7536640,7544832,3465216,3473408⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent899 : Box := ⟨33316864,33325056,7536640,7544832,3465216,3473408⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B910.box) (by decide +kernel) join898 B910.good

noncomputable def parent900 : Box := ⟨33316864,33325056,7536640,7544832,3457024,3473408⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨33316864,33325056,7536640,7553024,3457024,3473408⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B911.box) (by decide +kernel) join900 B911.good

noncomputable def parent902 : Box := ⟨33308672,33325056,7536640,7553024,3457024,3473408⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨33308672,33325056,7536640,7553024,3440640,3473408⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨33312768,33316864,7553024,7561216,3440640,3448832⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨33308672,33316864,7553024,7561216,3440640,3448832⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent904) (by decide +kernel) B912.good join904

noncomputable def parent906 : Box := ⟨33308672,33316864,7553024,7561216,3440640,3457024⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨33312768,33316864,7561216,7569408,3440640,3448832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent908 : Box := ⟨33308672,33316864,7561216,7569408,3440640,3448832⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent907) (by decide +kernel) B916.good join907

noncomputable def parent909 : Box := ⟨33308672,33316864,7561216,7569408,3440640,3457024⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B919.box) (by decide +kernel) join908 B919.good

noncomputable def parent910 : Box := ⟨33308672,33316864,7553024,7569408,3440640,3457024⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨33316864,33320960,7553024,7557120,3440640,3444736⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨33316864,33320960,7553024,7557120,3440640,3448832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B922.box) (by decide +kernel) join911 B922.good

noncomputable def parent913 : Box := ⟨33316864,33320960,7553024,7561216,3440640,3448832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B923.box) (by decide +kernel) join912 B923.good

noncomputable def parent914 : Box := ⟨33316864,33325056,7553024,7561216,3440640,3448832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent913) (right := B924.box) (by decide +kernel) join913 B924.good

noncomputable def parent915 : Box := ⟨33316864,33325056,7553024,7561216,3440640,3457024⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B925.box) (by decide +kernel) join914 B925.good

noncomputable def parent916 : Box := ⟨33316864,33325056,7553024,7569408,3440640,3457024⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B926.box) (by decide +kernel) join915 B926.good

noncomputable def parent917 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3457024⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent910) (right := parent916) (by decide +kernel) join910 join916

noncomputable def parent918 : Box := ⟨33308672,33325056,7553024,7569408,3440640,3473408⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B927.box) (by decide +kernel) join917 B927.good

noncomputable def parent919 : Box := ⟨33308672,33325056,7536640,7569408,3440640,3473408⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent918) (by decide +kernel) join903 join918

noncomputable def parent920 : Box := ⟨33292288,33325056,7536640,7569408,3440640,3473408⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B885.box) (right := parent919) (by decide +kernel) B885.good join919

noncomputable def parent921 : Box := ⟨33292288,33325056,7536640,7569408,3407872,3473408⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent878) (right := parent920) (by decide +kernel) J13.join878 join920

noncomputable def parent922 : Box := ⟨33300480,33308672,7577600,7585792,3424256,3440640⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨33300480,33308672,7569408,7585792,3424256,3440640⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent922) (by decide +kernel) B930.good join922

noncomputable def parent924 : Box := ⟨33292288,33308672,7569408,7585792,3424256,3440640⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨33292288,33308672,7569408,7585792,3407872,3440640⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨33304576,33308672,7585792,7593984,3416064,3424256⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent927 : Box := ⟨33300480,33308672,7585792,7593984,3416064,3424256⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := parent926) (by decide +kernel) B935.good join926

noncomputable def parent928 : Box := ⟨33300480,33308672,7585792,7593984,3407872,3424256⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent927) (by decide +kernel) B934.good join927

noncomputable def parent929 : Box := ⟨33300480,33308672,7593984,7602176,3407872,3424256⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent930 : Box := ⟨33300480,33308672,7585792,7602176,3407872,3424256⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3424256⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨33300480,33308672,7585792,7593984,3424256,3440640⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent933 : Box := ⟨33300480,33308672,7585792,7602176,3424256,3440640⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B943.box) (by decide +kernel) join932 B943.good

noncomputable def parent934 : Box := ⟨33292288,33308672,7585792,7602176,3424256,3440640⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent933) (by decide +kernel) B940.good join933

noncomputable def parent935 : Box := ⟨33292288,33308672,7585792,7602176,3407872,3440640⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨33292288,33308672,7569408,7602176,3407872,3440640⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent935) (by decide +kernel) join925 join935

noncomputable def parent937 : Box := ⟨33312768,33316864,7569408,7573504,3407872,3416064⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨33312768,33316864,7573504,7577600,3407872,3416064⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨33312768,33316864,7569408,7577600,3407872,3416064⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨33308672,33316864,7569408,7577600,3407872,3416064⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent939) (by decide +kernel) B944.good join939

noncomputable def parent941 : Box := ⟨33312768,33316864,7569408,7573504,3416064,3424256⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨33312768,33316864,7569408,7577600,3416064,3424256⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B952.box) (by decide +kernel) join941 B952.good

noncomputable def parent943 : Box := ⟨33308672,33316864,7569408,7577600,3416064,3424256⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent942) (by decide +kernel) B949.good join942

noncomputable def parent944 : Box := ⟨33308672,33316864,7569408,7577600,3407872,3424256⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨33308672,33312768,7577600,7585792,3407872,3416064⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨33308672,33316864,7577600,7585792,3407872,3416064⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B955.box) (by decide +kernel) join945 B955.good

noncomputable def parent947 : Box := ⟨33308672,33312768,7577600,7585792,3416064,3424256⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨33308672,33316864,7577600,7585792,3416064,3424256⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B958.box) (by decide +kernel) join947 B958.good

noncomputable def parent949 : Box := ⟨33308672,33316864,7577600,7585792,3407872,3424256⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨33308672,33316864,7569408,7585792,3407872,3424256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent949) (by decide +kernel) join944 join949

noncomputable def parent951 : Box := ⟨33308672,33325056,7569408,7585792,3407872,3424256⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨33312768,33316864,7569408,7577600,3424256,3432448⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨33308672,33316864,7569408,7577600,3424256,3432448⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent952) (by decide +kernel) B960.good join952

noncomputable def parent954 : Box := ⟨33308672,33312768,7569408,7577600,3432448,3440640⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨33308672,33316864,7569408,7577600,3432448,3440640⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B965.box) (by decide +kernel) join954 B965.good

noncomputable def parent956 : Box := ⟨33308672,33316864,7569408,7577600,3424256,3440640⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨33308672,33316864,7577600,7585792,3424256,3432448⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨33308672,33316864,7577600,7585792,3424256,3440640⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B968.box) (by decide +kernel) join957 B968.good

noncomputable def parent959 : Box := ⟨33308672,33316864,7569408,7585792,3424256,3440640⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_14_3.J14

