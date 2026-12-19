import SqPack.Draft.W16Flat_35_64_1_G37

import SqPack.Draft.W16Flat_35_64_1_G38

import SqPack.Draft.W16Flat_35_64_1_G39

import SqPack.Draft.W16Flat_35_64_1_G40

import SqPack.Draft.W16Flat_35_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J14

noncomputable def parent896 : Box := ⟨18415616,18432000,33964032,33980416,352256,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨18415616,18432000,33964032,33980416,327680,376832⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨18415616,18432000,33947648,33980416,327680,376832⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent897) (by decide +kernel) B899.good join897

noncomputable def parent899 : Box := ⟨18432000,18448384,33964032,33980416,327680,352256⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨18432000,18448384,33964032,33980416,352256,376832⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨18432000,18448384,33964032,33980416,327680,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨18432000,18448384,33947648,33980416,327680,376832⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨18415616,18448384,33947648,33980416,327680,376832⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨18415616,18432000,33947648,33980416,376832,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨18432000,18448384,33947648,33980416,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨18415616,18448384,33947648,33980416,376832,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨18415616,18448384,33947648,33980416,327680,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨18415616,18432000,33980416,33996800,327680,352256⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨18415616,18432000,33980416,33996800,327680,376832⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨18415616,18432000,33980416,34013184,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨18432000,18448384,33980416,33996800,327680,352256⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨18432000,18448384,33980416,33996800,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨18432000,18448384,33980416,34013184,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨18415616,18448384,33980416,34013184,327680,376832⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨18415616,18432000,33980416,34013184,376832,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨18415616,18448384,33980416,34013184,376832,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨18415616,18448384,33980416,34013184,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨18415616,18448384,33947648,34013184,327680,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent917) (by decide +kernel) join907 join917

noncomputable def parent919 : Box := ⟨18448384,18464768,33964032,33980416,352256,376832⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨18448384,18464768,33964032,33980416,327680,376832⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent919) (by decide +kernel) B925.good join919

noncomputable def parent921 : Box := ⟨18448384,18464768,33947648,33980416,327680,376832⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent920) (by decide +kernel) B924.good join920

noncomputable def parent922 : Box := ⟨18448384,18481152,33947648,33980416,327680,376832⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent921) (right := B928.box) (by decide +kernel) join921 B928.good

noncomputable def parent923 : Box := ⟨18448384,18464768,33947648,33980416,376832,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨18464768,18481152,33947648,33964032,376832,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨18464768,18481152,33947648,33980416,376832,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨18448384,18481152,33947648,33980416,376832,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨18448384,18481152,33947648,33980416,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent922) (right := parent926) (by decide +kernel) join922 join926

noncomputable def parent928 : Box := ⟨18448384,18464768,33980416,33996800,327680,376832⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨18448384,18464768,33980416,34013184,327680,376832⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨18448384,18481152,33980416,34013184,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨18464768,18481152,33980416,34013184,376832,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨18448384,18481152,33980416,34013184,376832,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent931) (by decide +kernel) B938.good join931

noncomputable def parent933 : Box := ⟨18448384,18481152,33980416,34013184,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨18448384,18481152,33947648,34013184,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent933) (by decide +kernel) join927 join933

noncomputable def parent935 : Box := ⟨18415616,18481152,33947648,34013184,327680,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent918) (right := parent934) (by decide +kernel) join918 join934

noncomputable def parent936 : Box := ⟨18415616,18448384,33947648,33980416,425984,475136⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨18415616,18448384,33947648,33980416,475136,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨18415616,18448384,33947648,33980416,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨18415616,18448384,33980416,34013184,425984,475136⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨18415616,18448384,33980416,34013184,425984,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨18415616,18448384,33947648,34013184,425984,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent940) (by decide +kernel) join938 join940

noncomputable def parent942 : Box := ⟨18448384,18481152,33947648,33980416,425984,475136⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨18448384,18481152,33947648,33980416,475136,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨18448384,18481152,33947648,33980416,425984,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨18448384,18481152,33980416,34013184,425984,475136⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨18448384,18481152,33980416,34013184,425984,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B954.box) (by decide +kernel) join945 B954.good

noncomputable def parent947 : Box := ⟨18448384,18481152,33947648,34013184,425984,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨18415616,18481152,33947648,34013184,425984,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent941) (right := parent947) (by decide +kernel) join941 join947

noncomputable def parent949 : Box := ⟨18415616,18481152,33947648,34013184,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent935) (right := parent948) (by decide +kernel) join935 join948

noncomputable def parent950 : Box := ⟨18415616,18448384,34013184,34045952,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨18415616,18448384,34013184,34045952,327680,425984⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨18415616,18448384,34013184,34078720,327680,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨18448384,18481152,34013184,34045952,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨18448384,18481152,34013184,34045952,327680,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨18448384,18481152,34013184,34078720,327680,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨18415616,18481152,34013184,34078720,327680,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨18415616,18481152,34013184,34078720,327680,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨18415616,18481152,33947648,34078720,327680,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent957) (by decide +kernel) join949 join957

noncomputable def parent959 : Box := ⟨18350080,18481152,33947648,34078720,327680,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent958) (by decide +kernel) J13.join894 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J14

