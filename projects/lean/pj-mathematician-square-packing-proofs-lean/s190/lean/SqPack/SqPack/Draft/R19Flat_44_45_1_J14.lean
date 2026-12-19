import SqPack.Draft.R19Flat_44_45_1_G37

import SqPack.Draft.R19Flat_44_45_1_G38

import SqPack.Draft.R19Flat_44_45_1_G39

import SqPack.Draft.R19Flat_44_45_1_G40

import SqPack.Draft.R19Flat_44_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_45_1.J14

noncomputable def parent896 : Box := ⟨23494656,23527424,23592960,23625728,376832,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨23494656,23527424,23592960,23625728,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨23511040,23527424,23625728,23658496,327680,376832⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨23494656,23527424,23625728,23658496,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨23494656,23527424,23625728,23658496,376832,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨23494656,23527424,23625728,23658496,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨23494656,23527424,23592960,23658496,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent901) (by decide +kernel) join897 join901

noncomputable def parent903 : Box := ⟨23461888,23527424,23592960,23658496,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent902) (by decide +kernel) J13.join894 join902

noncomputable def parent904 : Box := ⟨23461888,23494656,23592960,23658496,425984,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨23494656,23527424,23625728,23658496,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨23494656,23527424,23592960,23658496,425984,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent905) (by decide +kernel) B910.good join905

noncomputable def parent907 : Box := ⟨23461888,23527424,23592960,23658496,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨23461888,23527424,23592960,23658496,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨23478272,23494656,23674880,23691264,327680,352256⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨23478272,23494656,23674880,23691264,352256,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨23478272,23494656,23674880,23691264,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨23478272,23494656,23658496,23691264,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent911) (by decide +kernel) B914.good join911

noncomputable def parent913 : Box := ⟨23461888,23494656,23658496,23691264,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent912) (by decide +kernel) B913.good join912

noncomputable def parent914 : Box := ⟨23461888,23478272,23674880,23691264,376832,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨23461888,23478272,23658496,23691264,376832,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨23478272,23494656,23674880,23691264,376832,401408⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨23478272,23494656,23674880,23691264,376832,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨23478272,23494656,23658496,23691264,376832,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨23461888,23494656,23658496,23691264,376832,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨23461888,23494656,23658496,23691264,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent913) (right := parent919) (by decide +kernel) join913 join919

noncomputable def parent921 : Box := ⟨23478272,23494656,23691264,23707648,352256,376832⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨23478272,23494656,23691264,23707648,327680,376832⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent921) (by decide +kernel) B927.good join921

noncomputable def parent923 : Box := ⟨23478272,23494656,23691264,23724032,327680,376832⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨23461888,23494656,23691264,23724032,327680,376832⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent923) (by decide +kernel) B926.good join923

noncomputable def parent925 : Box := ⟨23461888,23478272,23691264,23707648,401408,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨23461888,23478272,23691264,23707648,376832,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨23461888,23478272,23707648,23724032,401408,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨23461888,23478272,23707648,23724032,376832,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent927) (by decide +kernel) B934.good join927

noncomputable def parent929 : Box := ⟨23461888,23478272,23691264,23724032,376832,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨23478272,23494656,23691264,23707648,376832,401408⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨23478272,23494656,23691264,23707648,401408,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨23478272,23494656,23691264,23707648,376832,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨23478272,23494656,23707648,23724032,401408,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨23478272,23494656,23707648,23724032,376832,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent933) (by decide +kernel) B941.good join933

noncomputable def parent935 : Box := ⟨23478272,23494656,23691264,23724032,376832,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨23461888,23494656,23691264,23724032,376832,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent929) (right := parent935) (by decide +kernel) join929 join935

noncomputable def parent937 : Box := ⟨23461888,23494656,23691264,23724032,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent924) (right := parent936) (by decide +kernel) join924 join936

noncomputable def parent938 : Box := ⟨23461888,23494656,23658496,23724032,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent937) (by decide +kernel) join920 join937

noncomputable def parent939 : Box := ⟨23494656,23511040,23658496,23674880,327680,352256⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨23494656,23511040,23658496,23674880,327680,376832⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨23494656,23511040,23674880,23691264,327680,352256⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨23494656,23511040,23674880,23691264,352256,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨23494656,23511040,23674880,23691264,327680,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨23494656,23511040,23658496,23691264,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨23519232,23527424,23658496,23674880,327680,352256⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨23511040,23527424,23658496,23674880,327680,352256⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent945) (by decide +kernel) B951.good join945

noncomputable def parent947 : Box := ⟨23511040,23527424,23658496,23674880,352256,376832⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨23511040,23527424,23658496,23674880,327680,376832⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨23519232,23527424,23674880,23691264,327680,352256⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨23511040,23527424,23674880,23691264,327680,352256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent949) (by decide +kernel) B956.good join949

noncomputable def parent951 : Box := ⟨23511040,23527424,23674880,23691264,352256,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨23511040,23527424,23674880,23691264,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23511040,23527424,23658496,23691264,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent952) (by decide +kernel) join948 join952

noncomputable def parent954 : Box := ⟨23494656,23527424,23658496,23691264,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent944) (right := parent953) (by decide +kernel) join944 join953

noncomputable def parent955 : Box := ⟨23494656,23511040,23674880,23691264,376832,401408⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨23494656,23511040,23674880,23691264,376832,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨23494656,23511040,23658496,23691264,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨23511040,23527424,23674880,23691264,376832,401408⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨23511040,23527424,23674880,23691264,376832,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B968.box) (by decide +kernel) join958 B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_44_45_1.J14

