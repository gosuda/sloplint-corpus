import SqPack.Draft.W16Flat_59_35_1_G37

import SqPack.Draft.W16Flat_59_35_1_G38

import SqPack.Draft.W16Flat_59_35_1_G39

import SqPack.Draft.W16Flat_59_35_1_G40

import SqPack.Draft.W16Flat_59_35_1_J13

import SqPack.Draft.W16Flat_59_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J14

noncomputable def parent896 : Box := ⟨31391744,31408128,18415616,18432000,253952,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨31391744,31408128,18415616,18432000,229376,278528⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨31391744,31408128,18415616,18448384,229376,278528⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨31408128,31424512,18415616,18432000,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨31408128,31424512,18415616,18432000,229376,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨31408128,31424512,18415616,18448384,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨31391744,31424512,18415616,18448384,229376,278528⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨31391744,31408128,18415616,18448384,278528,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨31408128,31424512,18415616,18448384,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨31391744,31424512,18415616,18448384,278528,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨31391744,31424512,18415616,18448384,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨31391744,31424512,18415616,18481152,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨31424512,31440896,18415616,18432000,229376,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨31424512,31440896,18415616,18432000,229376,278528⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B916.box) (by decide +kernel) join908 B916.good

noncomputable def parent910 : Box := ⟨31424512,31440896,18415616,18448384,229376,278528⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨31440896,31457280,18415616,18432000,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨31440896,31457280,18415616,18432000,229376,278528⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨31440896,31457280,18415616,18448384,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨31424512,31457280,18415616,18448384,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨31424512,31440896,18415616,18448384,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨31440896,31457280,18415616,18448384,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨31424512,31457280,18415616,18448384,278528,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨31424512,31457280,18415616,18448384,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent914) (right := parent917) (by decide +kernel) join914 join917

noncomputable def parent919 : Box := ⟨31424512,31457280,18415616,18481152,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨31391744,31457280,18415616,18481152,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent907) (right := parent919) (by decide +kernel) join907 join919

noncomputable def parent921 : Box := ⟨31391744,31457280,18415616,18481152,131072,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent920) (by decide +kernel) J13.join893 join920

noncomputable def parent922 : Box := ⟨31391744,31457280,18350080,18481152,131072,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent921) (by decide +kernel) J13.join883 join921

noncomputable def parent923 : Box := ⟨31326208,31457280,18350080,18481152,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := J7.parent492) (right := parent922) (by decide +kernel) J7.join492 join922

noncomputable def parent924 : Box := ⟨31326208,31358976,18382848,18415616,327680,376832⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨31326208,31358976,18382848,18415616,376832,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨31326208,31358976,18382848,18415616,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨31326208,31358976,18350080,18415616,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B927.box) (right := parent926) (by decide +kernel) B927.good join926

noncomputable def parent928 : Box := ⟨31358976,31391744,18382848,18415616,327680,376832⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨31358976,31391744,18382848,18415616,327680,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨31358976,31391744,18350080,18415616,327680,425984⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent929) (by decide +kernel) B932.good join929

noncomputable def parent931 : Box := ⟨31326208,31391744,18350080,18415616,327680,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent927) (right := parent930) (by decide +kernel) join927 join930

noncomputable def parent932 : Box := ⟨31326208,31391744,18350080,18415616,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨31326208,31391744,18350080,18415616,327680,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨31342592,31358976,18415616,18448384,327680,376832⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨31326208,31358976,18415616,18448384,327680,376832⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B938.box) (right := parent934) (by decide +kernel) B938.good join934

noncomputable def parent936 : Box := ⟨31326208,31358976,18415616,18448384,376832,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨31326208,31358976,18415616,18448384,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨31326208,31358976,18448384,18481152,327680,376832⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨31326208,31342592,18448384,18481152,376832,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨31342592,31358976,18448384,18481152,376832,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨31326208,31358976,18448384,18481152,376832,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨31326208,31358976,18448384,18481152,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨31326208,31358976,18415616,18481152,327680,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent942) (by decide +kernel) join937 join942

noncomputable def parent944 : Box := ⟨31358976,31375360,18415616,18448384,327680,376832⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨31358976,31391744,18415616,18448384,327680,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B951.box) (by decide +kernel) join944 B951.good

noncomputable def parent946 : Box := ⟨31358976,31375360,18415616,18448384,376832,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨31358976,31391744,18415616,18448384,376832,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨31358976,31391744,18415616,18448384,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨31358976,31375360,18448384,18464768,327680,376832⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨31358976,31375360,18448384,18481152,327680,376832⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨31358976,31391744,18448384,18481152,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨31358976,31375360,18448384,18481152,376832,425984⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨31375360,31391744,18448384,18481152,376832,425984⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨31358976,31391744,18448384,18481152,376832,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨31358976,31391744,18448384,18481152,327680,425984⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨31358976,31391744,18415616,18481152,327680,425984⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent955) (by decide +kernel) join948 join955

noncomputable def parent957 : Box := ⟨31326208,31391744,18415616,18481152,327680,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent943) (right := parent956) (by decide +kernel) join943 join956

noncomputable def parent958 : Box := ⟨31326208,31358976,18415616,18448384,425984,475136⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨31326208,31358976,18415616,18448384,425984,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_59_35_1.J14

