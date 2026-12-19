import SqPack.Draft.R19Flat_44_44_1_G37

import SqPack.Draft.R19Flat_44_44_1_G38

import SqPack.Draft.R19Flat_44_44_1_G39

import SqPack.Draft.R19Flat_44_44_1_G40

import SqPack.Draft.R19Flat_44_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J14

noncomputable def parent896 : Box := ⟨23494656,23511040,23478272,23494656,401408,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨23494656,23511040,23478272,23494656,376832,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨23494656,23511040,23461888,23494656,376832,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨23511040,23527424,23461888,23478272,376832,401408⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨23511040,23527424,23461888,23478272,401408,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨23511040,23527424,23461888,23478272,376832,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨23511040,23527424,23478272,23494656,376832,401408⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨23511040,23527424,23478272,23494656,401408,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent904 : Box := ⟨23511040,23527424,23478272,23494656,376832,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨23511040,23527424,23461888,23494656,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨23494656,23527424,23461888,23494656,376832,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent898) (right := parent905) (by decide +kernel) join898 join905

noncomputable def parent907 : Box := ⟨23494656,23527424,23461888,23494656,327680,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent906) (by decide +kernel) J13.join891 join906

noncomputable def parent908 : Box := ⟨23494656,23511040,23494656,23511040,327680,352256⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨23494656,23511040,23494656,23511040,352256,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨23494656,23511040,23494656,23511040,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨23494656,23511040,23511040,23527424,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨23494656,23511040,23494656,23527424,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨23511040,23527424,23494656,23511040,327680,352256⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨23511040,23527424,23494656,23511040,352256,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent915 : Box := ⟨23511040,23527424,23494656,23511040,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨23511040,23527424,23511040,23527424,327680,352256⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨23511040,23527424,23511040,23527424,327680,376832⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B927.box) (by decide +kernel) join916 B927.good

noncomputable def parent918 : Box := ⟨23511040,23527424,23494656,23527424,327680,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨23494656,23527424,23494656,23527424,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent912) (right := parent918) (by decide +kernel) join912 join918

noncomputable def parent920 : Box := ⟨23494656,23511040,23494656,23527424,376832,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨23511040,23527424,23494656,23511040,376832,401408⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨23511040,23527424,23494656,23511040,376832,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B932.box) (by decide +kernel) join921 B932.good

noncomputable def parent923 : Box := ⟨23511040,23527424,23494656,23527424,376832,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B933.box) (by decide +kernel) join922 B933.good

noncomputable def parent924 : Box := ⟨23494656,23527424,23494656,23527424,376832,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨23494656,23527424,23494656,23527424,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent919) (right := parent924) (by decide +kernel) join919 join924

noncomputable def parent926 : Box := ⟨23494656,23527424,23461888,23527424,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent925) (by decide +kernel) join907 join925

noncomputable def parent927 : Box := ⟨23461888,23527424,23461888,23527424,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := J13.parent881) (right := parent926) (by decide +kernel) J13.join881 join926

noncomputable def parent928 : Box := ⟨23461888,23478272,23461888,23478272,425984,450560⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨23461888,23478272,23461888,23478272,425984,475136⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨23461888,23478272,23461888,23494656,425984,475136⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨23478272,23486464,23461888,23478272,425984,450560⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨23478272,23494656,23461888,23478272,425984,450560⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B940.box) (by decide +kernel) join931 B940.good

noncomputable def parent933 : Box := ⟨23478272,23494656,23461888,23478272,425984,475136⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨23478272,23494656,23461888,23494656,425984,475136⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨23461888,23494656,23461888,23494656,425984,475136⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent930) (right := parent934) (by decide +kernel) join930 join934

noncomputable def parent936 : Box := ⟨23461888,23478272,23461888,23494656,475136,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨23461888,23494656,23461888,23494656,475136,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B945.box) (by decide +kernel) join936 B945.good

noncomputable def parent938 : Box := ⟨23461888,23494656,23461888,23494656,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨23461888,23494656,23494656,23527424,425984,475136⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨23461888,23494656,23494656,23527424,475136,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨23461888,23494656,23494656,23527424,425984,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨23461888,23494656,23461888,23527424,425984,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨23494656,23511040,23461888,23478272,425984,450560⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨23494656,23511040,23461888,23478272,450560,475136⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨23494656,23511040,23461888,23478272,425984,475136⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨23494656,23511040,23461888,23494656,425984,475136⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B954.box) (by decide +kernel) join945 B954.good

noncomputable def parent947 : Box := ⟨23511040,23527424,23461888,23478272,425984,450560⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨23511040,23527424,23461888,23478272,450560,475136⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨23511040,23527424,23461888,23478272,425984,475136⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨23511040,23527424,23461888,23494656,425984,475136⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B959.box) (by decide +kernel) join949 B959.good

noncomputable def parent951 : Box := ⟨23494656,23527424,23461888,23494656,425984,475136⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨23494656,23511040,23461888,23494656,475136,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨23511040,23527424,23461888,23494656,475136,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨23494656,23527424,23461888,23494656,475136,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨23494656,23527424,23461888,23494656,425984,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨23511040,23527424,23494656,23527424,425984,475136⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨23494656,23527424,23494656,23527424,425984,475136⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent956) (by decide +kernel) B964.good join956

noncomputable def parent958 : Box := ⟨23494656,23527424,23494656,23527424,475136,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨23494656,23527424,23494656,23527424,425984,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J14

