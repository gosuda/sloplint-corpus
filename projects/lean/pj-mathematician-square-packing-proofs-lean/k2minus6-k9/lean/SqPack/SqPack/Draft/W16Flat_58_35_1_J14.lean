import SqPack.Draft.W16Flat_58_35_1_G37

import SqPack.Draft.W16Flat_58_35_1_G38

import SqPack.Draft.W16Flat_58_35_1_G39

import SqPack.Draft.W16Flat_58_35_1_G40

import SqPack.Draft.W16Flat_58_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J14

noncomputable def parent896 : Box := ⟨30834688,30867456,18350080,18415616,425984,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨30801920,30867456,18350080,18415616,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨30801920,30867456,18350080,18415616,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨30801920,30834688,18415616,18448384,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent900 : Box := ⟨30801920,30834688,18415616,18448384,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B905.box) (by decide +kernel) join899 B905.good

noncomputable def parent901 : Box := ⟨30801920,30834688,18448384,18481152,376832,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨30801920,30834688,18448384,18481152,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent901) (by decide +kernel) B906.good join901

noncomputable def parent903 : Box := ⟨30801920,30834688,18415616,18481152,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨30834688,30867456,18415616,18448384,327680,376832⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨30834688,30867456,18415616,18448384,376832,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨30834688,30867456,18415616,18448384,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨30834688,30867456,18448384,18481152,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨30834688,30851072,18448384,18481152,376832,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨30851072,30867456,18448384,18481152,376832,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨30834688,30867456,18448384,18481152,376832,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨30834688,30867456,18448384,18481152,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨30834688,30867456,18415616,18481152,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨30801920,30867456,18415616,18481152,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent903) (right := parent912) (by decide +kernel) join903 join912

noncomputable def parent914 : Box := ⟨30801920,30834688,18415616,18481152,425984,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨30834688,30867456,18415616,18448384,425984,475136⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨30834688,30867456,18415616,18448384,425984,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨30834688,30867456,18448384,18481152,425984,475136⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨30834688,30867456,18448384,18481152,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨30834688,30867456,18415616,18481152,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨30801920,30867456,18415616,18481152,425984,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent914) (right := parent919) (by decide +kernel) join914 join919

noncomputable def parent921 : Box := ⟨30801920,30867456,18415616,18481152,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent913) (right := parent920) (by decide +kernel) join913 join920

noncomputable def parent922 : Box := ⟨30801920,30867456,18350080,18481152,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent921) (by decide +kernel) join898 join921

noncomputable def parent923 : Box := ⟨30867456,30883840,18382848,18415616,327680,376832⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨30883840,30900224,18382848,18415616,327680,376832⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨30867456,30900224,18382848,18415616,327680,376832⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨30867456,30900224,18382848,18415616,376832,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨30867456,30900224,18382848,18415616,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨30867456,30900224,18350080,18415616,327680,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent927) (by decide +kernel) B927.good join927

noncomputable def parent929 : Box := ⟨30900224,30916608,18382848,18415616,327680,376832⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨30900224,30932992,18382848,18415616,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨30900224,30932992,18382848,18415616,327680,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨30900224,30932992,18350080,18415616,327680,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent931) (by decide +kernel) B934.good join931

noncomputable def parent933 : Box := ⟨30867456,30932992,18350080,18415616,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent928) (right := parent932) (by decide +kernel) join928 join932

noncomputable def parent934 : Box := ⟨30867456,30900224,18382848,18415616,425984,475136⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨30867456,30900224,18382848,18415616,425984,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨30867456,30900224,18350080,18415616,425984,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent935) (by decide +kernel) B939.good join935

noncomputable def parent937 : Box := ⟨30900224,30932992,18350080,18415616,425984,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨30867456,30932992,18350080,18415616,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨30867456,30932992,18350080,18415616,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent933) (right := parent938) (by decide +kernel) join933 join938

noncomputable def parent940 : Box := ⟨30867456,30883840,18432000,18448384,327680,376832⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨30867456,30883840,18415616,18448384,327680,376832⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent940) (by decide +kernel) B945.good join940

noncomputable def parent942 : Box := ⟨30883840,30900224,18432000,18448384,327680,352256⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨30883840,30900224,18432000,18448384,327680,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B951.box) (by decide +kernel) join942 B951.good

noncomputable def parent944 : Box := ⟨30883840,30900224,18415616,18448384,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent943) (by decide +kernel) B948.good join943

noncomputable def parent945 : Box := ⟨30867456,30900224,18415616,18448384,327680,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨30867456,30900224,18415616,18448384,376832,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨30867456,30900224,18415616,18448384,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨30867456,30883840,18448384,18464768,327680,352256⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨30867456,30883840,18448384,18464768,327680,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B956.box) (by decide +kernel) join948 B956.good

noncomputable def parent950 : Box := ⟨30867456,30883840,18448384,18481152,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨30883840,30900224,18448384,18464768,327680,352256⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨30883840,30900224,18448384,18464768,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨30883840,30900224,18448384,18481152,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B961.box) (by decide +kernel) join952 B961.good

noncomputable def parent954 : Box := ⟨30867456,30900224,18448384,18481152,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨30867456,30883840,18448384,18481152,376832,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨30883840,30900224,18448384,18481152,376832,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨30867456,30900224,18448384,18481152,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨30867456,30900224,18448384,18481152,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨30867456,30900224,18415616,18481152,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent958) (by decide +kernel) join947 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J14

