import SqPack.Draft.W16Flat_34_25_1_G37

import SqPack.Draft.W16Flat_34_25_1_G38

import SqPack.Draft.W16Flat_34_25_1_G39

import SqPack.Draft.W16Flat_34_25_1_G40

import SqPack.Draft.W16Flat_34_25_1_J11

import SqPack.Draft.W16Flat_34_25_1_J13

import SqPack.Draft.W16Flat_34_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J14

noncomputable def parent896 : Box := ⟨18284544,18350080,13172736,13238272,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J11.parent760) (right := J13.parent895) (by decide +kernel) J11.join760 J13.join895

noncomputable def parent897 : Box := ⟨18284544,18350080,13107200,13238272,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J11.parent715) (right := parent896) (by decide +kernel) J11.join715 join896

noncomputable def parent898 : Box := ⟨18219008,18350080,13107200,13238272,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J2.parent135) (right := parent897) (by decide +kernel) J2.join135 join897

noncomputable def parent899 : Box := ⟨18219008,18251776,13107200,13172736,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨18251776,18284544,13139968,13172736,327680,376832⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent901 : Box := ⟨18251776,18284544,13139968,13172736,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B907.box) (by decide +kernel) join900 B907.good

noncomputable def parent902 : Box := ⟨18251776,18284544,13107200,13172736,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨18219008,18284544,13107200,13172736,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨18219008,18284544,13107200,13172736,425984,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨18219008,18284544,13107200,13172736,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨18235392,18251776,13172736,13205504,327680,376832⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨18219008,18251776,13172736,13205504,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent906) (by decide +kernel) B910.good join906

noncomputable def parent908 : Box := ⟨18219008,18251776,13172736,13205504,376832,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨18219008,18251776,13172736,13205504,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨18235392,18251776,13205504,13238272,376832,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨18219008,18251776,13205504,13238272,376832,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨18219008,18251776,13205504,13238272,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨18219008,18251776,13172736,13238272,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨18251776,18268160,13172736,13205504,327680,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨18268160,18284544,13172736,13205504,327680,376832⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨18251776,18284544,13172736,13205504,327680,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨18251776,18284544,13172736,13205504,376832,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨18251776,18284544,13172736,13205504,327680,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨18251776,18284544,13205504,13238272,327680,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨18251776,18268160,13205504,13238272,376832,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent921 : Box := ⟨18268160,18284544,13205504,13238272,376832,425984⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨18251776,18284544,13205504,13238272,376832,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨18251776,18284544,13205504,13238272,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨18251776,18284544,13172736,13238272,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent923) (by decide +kernel) join918 join923

noncomputable def parent925 : Box := ⟨18219008,18284544,13172736,13238272,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent913) (right := parent924) (by decide +kernel) join913 join924

noncomputable def parent926 : Box := ⟨18219008,18251776,13172736,13205504,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨18219008,18235392,13205504,13238272,425984,475136⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨18219008,18251776,13205504,13238272,425984,475136⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨18219008,18251776,13205504,13238272,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨18219008,18251776,13172736,13238272,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨18251776,18284544,13172736,13205504,425984,475136⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨18251776,18284544,13172736,13205504,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨18268160,18284544,13221888,13238272,425984,475136⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨18268160,18284544,13205504,13238272,425984,475136⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent933) (by decide +kernel) B941.good join933

noncomputable def parent935 : Box := ⟨18251776,18284544,13205504,13238272,425984,475136⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent934) (by decide +kernel) B940.good join934

noncomputable def parent936 : Box := ⟨18268160,18284544,13221888,13238272,475136,499712⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent937 : Box := ⟨18268160,18284544,13221888,13238272,475136,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B948.box) (by decide +kernel) join936 B948.good

noncomputable def parent938 : Box := ⟨18268160,18284544,13205504,13238272,475136,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent937) (by decide +kernel) B945.good join937

noncomputable def parent939 : Box := ⟨18251776,18284544,13205504,13238272,475136,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent938) (by decide +kernel) B944.good join938

noncomputable def parent940 : Box := ⟨18251776,18284544,13205504,13238272,425984,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent935) (right := parent939) (by decide +kernel) join935 join939

noncomputable def parent941 : Box := ⟨18251776,18284544,13172736,13238272,425984,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent940) (by decide +kernel) join932 join940

noncomputable def parent942 : Box := ⟨18219008,18284544,13172736,13238272,425984,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent930) (right := parent941) (by decide +kernel) join930 join941

noncomputable def parent943 : Box := ⟨18219008,18284544,13172736,13238272,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent925) (right := parent942) (by decide +kernel) join925 join942

noncomputable def parent944 : Box := ⟨18219008,18284544,13107200,13238272,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent943) (by decide +kernel) join905 join943

noncomputable def parent945 : Box := ⟨18300928,18317312,13156352,13172736,327680,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨18300928,18317312,13139968,13172736,327680,376832⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent945) (by decide +kernel) B951.good join945

noncomputable def parent947 : Box := ⟨18284544,18317312,13139968,13172736,327680,376832⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent946) (by decide +kernel) B950.good join946

noncomputable def parent948 : Box := ⟨18284544,18317312,13139968,13172736,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨18284544,18317312,13107200,13172736,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent948) (by decide +kernel) B949.good join948

noncomputable def parent950 : Box := ⟨18317312,18350080,13139968,13172736,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨18317312,18350080,13107200,13172736,327680,425984⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent950) (by decide +kernel) B955.good join950

noncomputable def parent952 : Box := ⟨18284544,18350080,13107200,13172736,327680,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨18284544,18350080,13107200,13172736,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨18284544,18300928,13172736,13189120,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨18284544,18300928,13189120,13205504,327680,352256⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨18292736,18300928,13189120,13205504,352256,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨18284544,18300928,13189120,13205504,352256,376832⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨18284544,18300928,13189120,13205504,327680,376832⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨18284544,18300928,13172736,13205504,327680,376832⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J14

