import SqPack.Draft.R19Flat_45_25_1_G37

import SqPack.Draft.R19Flat_45_25_1_G38

import SqPack.Draft.R19Flat_45_25_1_G39

import SqPack.Draft.R19Flat_45_25_1_G40

import SqPack.Draft.R19Flat_45_25_1_J12

import SqPack.Draft.R19Flat_45_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_25_1.J14

noncomputable def parent896 : Box := ⟨23691264,23707648,13172736,13189120,352256,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨23691264,23707648,13172736,13189120,327680,376832⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨23691264,23707648,13189120,13205504,327680,352256⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨23691264,23707648,13189120,13205504,352256,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨23691264,23707648,13189120,13205504,327680,376832⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨23691264,23707648,13172736,13205504,327680,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨23691264,23724032,13172736,13205504,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨23691264,23707648,13189120,13205504,376832,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨23691264,23707648,13172736,13205504,376832,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨23707648,23724032,13189120,13205504,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨23707648,23724032,13172736,13205504,376832,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent905) (by decide +kernel) B911.good join905

noncomputable def parent907 : Box := ⟨23691264,23724032,13172736,13205504,376832,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨23691264,23724032,13172736,13205504,327680,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent902) (right := parent907) (by decide +kernel) join902 join907

noncomputable def parent909 : Box := ⟨23699456,23707648,13205504,13221888,352256,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨23691264,23707648,13205504,13221888,352256,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨23691264,23707648,13205504,13221888,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨23691264,23707648,13205504,13238272,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨23691264,23724032,13205504,13238272,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨23691264,23707648,13205504,13221888,376832,401408⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨23691264,23707648,13205504,13221888,376832,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨23691264,23707648,13221888,13238272,376832,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨23691264,23707648,13205504,13238272,376832,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨23707648,23724032,13205504,13221888,401408,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨23707648,23724032,13205504,13221888,376832,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent918) (by decide +kernel) B925.good join918

noncomputable def parent920 : Box := ⟨23707648,23724032,13221888,13238272,376832,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨23707648,23724032,13205504,13238272,376832,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨23691264,23724032,13205504,13238272,376832,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨23691264,23724032,13205504,13238272,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent913) (right := parent922) (by decide +kernel) join913 join922

noncomputable def parent924 : Box := ⟨23691264,23724032,13172736,13238272,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent923) (by decide +kernel) join908 join923

noncomputable def parent925 : Box := ⟨23658496,23724032,13172736,13238272,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent924) (by decide +kernel) J13.join895 join924

noncomputable def parent926 : Box := ⟨23658496,23691264,13172736,13205504,425984,475136⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨23658496,23691264,13172736,13205504,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨23658496,23691264,13205504,13238272,425984,475136⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨23658496,23691264,13205504,13238272,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨23658496,23691264,13172736,13238272,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨23691264,23707648,13172736,13205504,425984,475136⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨23691264,23724032,13172736,13205504,425984,475136⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨23691264,23724032,13172736,13205504,475136,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨23691264,23724032,13172736,13205504,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨23691264,23707648,13205504,13238272,425984,475136⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨23707648,23724032,13205504,13238272,425984,475136⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨23691264,23724032,13205504,13238272,425984,475136⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨23691264,23724032,13205504,13238272,475136,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨23691264,23724032,13205504,13238272,425984,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨23691264,23724032,13172736,13238272,425984,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent939) (by decide +kernel) join934 join939

noncomputable def parent941 : Box := ⟨23658496,23724032,13172736,13238272,425984,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent930) (right := parent940) (by decide +kernel) join930 join940

noncomputable def parent942 : Box := ⟨23658496,23724032,13172736,13238272,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent925) (right := parent941) (by decide +kernel) join925 join941

noncomputable def parent943 : Box := ⟨23658496,23724032,13107200,13238272,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := J13.parent859) (right := parent942) (by decide +kernel) J13.join859 join942

noncomputable def parent944 : Box := ⟨23592960,23724032,13107200,13238272,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := J13.parent844) (right := parent943) (by decide +kernel) J13.join844 join943

noncomputable def parent945 : Box := ⟨23592960,23724032,13107200,13238272,131072,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := J12.parent822) (right := parent944) (by decide +kernel) J12.join822 join944

noncomputable def parent946 : Box := ⟨23601152,23609344,13238272,13254656,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent947 : Box := ⟨23592960,23609344,13238272,13254656,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent946) (by decide +kernel) B947.good join946

noncomputable def parent948 : Box := ⟨23592960,23609344,13238272,13254656,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B950.box) (by decide +kernel) join947 B950.good

noncomputable def parent949 : Box := ⟨23592960,23609344,13254656,13271040,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent950 : Box := ⟨23592960,23609344,13254656,13271040,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B953.box) (by decide +kernel) join949 B953.good

noncomputable def parent951 : Box := ⟨23592960,23609344,13238272,13271040,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨23617536,23625728,13238272,13254656,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨23609344,23625728,13238272,13254656,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent952) (by decide +kernel) B954.good join952

noncomputable def parent954 : Box := ⟨23609344,23625728,13238272,13254656,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent955 : Box := ⟨23609344,23625728,13238272,13254656,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨23609344,23625728,13254656,13271040,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent957 : Box := ⟨23609344,23625728,13254656,13271040,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨23609344,23625728,13254656,13271040,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨23609344,23625728,13238272,13271040,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_25_1.J14

