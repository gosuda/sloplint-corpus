import SqPack.Draft.R19Flat_25_35_1_G37

import SqPack.Draft.R19Flat_25_35_1_G38

import SqPack.Draft.R19Flat_25_35_1_G39

import SqPack.Draft.R19Flat_25_35_1_G40

import SqPack.Draft.R19Flat_25_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_35_1.J14

noncomputable def parent896 : Box := ⟨13189120,13205504,18415616,18432000,352256,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨13189120,13205504,18415616,18432000,327680,376832⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨13189120,13197312,18432000,18448384,327680,352256⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨13197312,13205504,18432000,18448384,327680,352256⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨13189120,13205504,18432000,18448384,327680,352256⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨13189120,13205504,18432000,18448384,352256,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨13189120,13205504,18432000,18448384,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨13189120,13205504,18415616,18448384,327680,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨13172736,13205504,18415616,18448384,327680,376832⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent903) (by decide +kernel) J13.join894 join903

noncomputable def parent905 : Box := ⟨13172736,13189120,18415616,18448384,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨13189120,13205504,18415616,18448384,376832,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨13172736,13205504,18415616,18448384,376832,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨13172736,13205504,18415616,18448384,327680,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨13172736,13189120,18448384,18464768,327680,352256⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨13180928,13189120,18448384,18464768,352256,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨13172736,13189120,18448384,18464768,352256,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent910) (by decide +kernel) B915.good join910

noncomputable def parent912 : Box := ⟨13172736,13189120,18448384,18464768,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨13172736,13189120,18448384,18481152,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨13189120,13205504,18448384,18464768,327680,352256⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨13189120,13205504,18448384,18464768,352256,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨13189120,13205504,18448384,18464768,327680,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨13189120,13205504,18448384,18481152,327680,376832⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨13172736,13205504,18448384,18481152,327680,376832⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨13172736,13189120,18448384,18464768,376832,401408⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨13172736,13189120,18448384,18464768,401408,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨13172736,13189120,18448384,18464768,376832,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨13172736,13189120,18464768,18481152,401408,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨13172736,13189120,18464768,18481152,376832,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨13172736,13189120,18448384,18481152,376832,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨13197312,13205504,18448384,18464768,376832,401408⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨13189120,13205504,18448384,18464768,376832,401408⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨13189120,13205504,18448384,18464768,401408,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨13189120,13205504,18448384,18464768,376832,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨13189120,13205504,18464768,18481152,401408,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨13189120,13205504,18464768,18481152,376832,425984⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent929) (by decide +kernel) B936.good join929

noncomputable def parent931 : Box := ⟨13189120,13205504,18448384,18481152,376832,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨13172736,13205504,18448384,18481152,376832,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent924) (right := parent931) (by decide +kernel) join924 join931

noncomputable def parent933 : Box := ⟨13172736,13205504,18448384,18481152,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent918) (right := parent932) (by decide +kernel) join918 join932

noncomputable def parent934 : Box := ⟨13172736,13205504,18415616,18481152,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent933) (by decide +kernel) join908 join933

noncomputable def parent935 : Box := ⟨13205504,13221888,18415616,18432000,352256,376832⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨13205504,13221888,18415616,18432000,327680,376832⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent935) (by decide +kernel) B939.good join935

noncomputable def parent937 : Box := ⟨13205504,13213696,18440192,18448384,327680,352256⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨13205504,13213696,18432000,18448384,327680,352256⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨13205504,13221888,18432000,18448384,327680,352256⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨13205504,13221888,18432000,18448384,352256,376832⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨13205504,13221888,18432000,18448384,327680,376832⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨13205504,13221888,18415616,18448384,327680,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent941) (by decide +kernel) join936 join941

noncomputable def parent943 : Box := ⟨13205504,13238272,18415616,18448384,327680,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨13205504,13221888,18415616,18448384,376832,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨13221888,13238272,18415616,18448384,376832,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨13205504,13238272,18415616,18448384,376832,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨13205504,13238272,18415616,18448384,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨13205504,13221888,18448384,18464768,327680,352256⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨13213696,13221888,18448384,18456576,352256,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨13213696,13221888,18448384,18464768,352256,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨13205504,13221888,18448384,18464768,352256,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent950) (by decide +kernel) B955.good join950

noncomputable def parent952 : Box := ⟨13205504,13221888,18448384,18464768,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨13205504,13221888,18448384,18481152,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B959.box) (by decide +kernel) join952 B959.good

noncomputable def parent954 : Box := ⟨13205504,13238272,18448384,18481152,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨13213696,13221888,18448384,18464768,376832,401408⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨13205504,13221888,18448384,18464768,376832,401408⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent955) (by decide +kernel) B961.good join955

noncomputable def parent957 : Box := ⟨13205504,13221888,18448384,18464768,401408,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨13205504,13221888,18448384,18464768,376832,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨13205504,13221888,18464768,18481152,401408,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_35_1.J14

