import SqPack.Draft.W16Flat_45_64_1_G37

import SqPack.Draft.W16Flat_45_64_1_G38

import SqPack.Draft.W16Flat_45_64_1_G39

import SqPack.Draft.W16Flat_45_64_1_G40

import SqPack.Draft.W16Flat_45_64_1_J1

import SqPack.Draft.W16Flat_45_64_1_J12

import SqPack.Draft.W16Flat_45_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J14

noncomputable def parent896 : Box := ⟨23658496,23691264,34013184,34045952,327680,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨23658496,23691264,34013184,34045952,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨23658496,23691264,34013184,34078720,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨23691264,23724032,34013184,34045952,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨23691264,23724032,34013184,34045952,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B907.box) (by decide +kernel) join899 B907.good

noncomputable def parent901 : Box := ⟨23691264,23724032,34013184,34078720,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨23658496,23724032,34013184,34078720,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨23658496,23724032,34013184,34078720,425984,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨23658496,23724032,34013184,34078720,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨23658496,23724032,33947648,34078720,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent904) (by decide +kernel) J13.join895 join904

noncomputable def parent906 : Box := ⟨23592960,23724032,33947648,34078720,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := J13.parent840) (right := parent905) (by decide +kernel) J13.join840 join905

noncomputable def parent907 : Box := ⟨23592960,23724032,33947648,34078720,131072,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J12.parent813) (right := parent906) (by decide +kernel) J12.join813 join906

noncomputable def parent908 : Box := ⟨23592960,23724032,33816576,34078720,131072,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := J1.parent75) (right := parent907) (by decide +kernel) J1.join75 join907

noncomputable def parent909 : Box := ⟨23724032,23756800,33914880,33947648,475136,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨23724032,23756800,33914880,33947648,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨23724032,23756800,33882112,33947648,425984,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨23724032,23789568,33882112,33947648,425984,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨23724032,23789568,33882112,33947648,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent912) (by decide +kernel) B913.good join912

noncomputable def parent914 : Box := ⟨23724032,23789568,33816576,33947648,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent913) (by decide +kernel) B912.good join913

noncomputable def parent915 : Box := ⟨23724032,23855104,33816576,33947648,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B919.box) (by decide +kernel) join914 B919.good

noncomputable def parent916 : Box := ⟨23724032,23855104,33816576,33947648,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent915) (by decide +kernel) B911.good join915

noncomputable def parent917 : Box := ⟨23724032,23740416,33980416,34013184,278528,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨23724032,23756800,33980416,34013184,278528,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨23724032,23756800,33980416,34013184,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent918) (by decide +kernel) B922.good join918

noncomputable def parent920 : Box := ⟨23724032,23756800,33947648,34013184,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent919) (by decide +kernel) B921.good join919

noncomputable def parent921 : Box := ⟨23756800,23789568,33980416,34013184,278528,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨23756800,23789568,33980416,34013184,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent921) (by decide +kernel) B927.good join921

noncomputable def parent923 : Box := ⟨23756800,23789568,33947648,34013184,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent922) (by decide +kernel) B926.good join922

noncomputable def parent924 : Box := ⟨23724032,23789568,33947648,34013184,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨23724032,23789568,33947648,34013184,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent924) (by decide +kernel) B920.good join924

noncomputable def parent926 : Box := ⟨23724032,23732224,34029568,34045952,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨23724032,23740416,34029568,34045952,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B933.box) (by decide +kernel) join926 B933.good

noncomputable def parent928 : Box := ⟨23724032,23740416,34029568,34045952,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨23724032,23740416,34029568,34045952,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨23724032,23740416,34013184,34045952,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent929) (by decide +kernel) B930.good join929

noncomputable def parent931 : Box := ⟨23740416,23756800,34029568,34045952,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨23740416,23756800,34029568,34045952,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨23740416,23756800,34013184,34045952,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨23724032,23756800,34013184,34045952,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨23724032,23740416,34013184,34029568,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨23724032,23740416,34013184,34045952,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨23740416,23756800,34013184,34045952,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨23724032,23756800,34013184,34045952,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨23724032,23756800,34013184,34045952,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent934) (right := parent938) (by decide +kernel) join934 join938

noncomputable def parent940 : Box := ⟨23724032,23740416,34045952,34062336,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨23724032,23740416,34045952,34078720,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨23740416,23756800,34045952,34078720,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨23724032,23756800,34045952,34078720,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨23724032,23756800,34045952,34078720,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨23724032,23756800,34013184,34078720,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent944) (by decide +kernel) join939 join944

noncomputable def parent946 : Box := ⟨23756800,23773184,34029568,34045952,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨23756800,23773184,34013184,34045952,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent946) (by decide +kernel) B951.good join946

noncomputable def parent948 : Box := ⟨23773184,23789568,34013184,34045952,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨23756800,23789568,34013184,34045952,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨23756800,23773184,34013184,34045952,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨23773184,23789568,34013184,34045952,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨23756800,23789568,34013184,34045952,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23756800,23789568,34013184,34045952,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨23756800,23789568,34045952,34078720,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨23756800,23789568,34045952,34078720,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B962.box) (by decide +kernel) join954 B962.good

noncomputable def parent956 : Box := ⟨23756800,23789568,34013184,34078720,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨23724032,23789568,34013184,34078720,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent945) (right := parent956) (by decide +kernel) join945 join956

noncomputable def parent958 : Box := ⟨23724032,23756800,34013184,34045952,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨23724032,23756800,34013184,34045952,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_64_1.J14

