import SqPack.Draft.R19Flat_64_35_1_G37

import SqPack.Draft.R19Flat_64_35_1_G38

import SqPack.Draft.R19Flat_64_35_1_G39

import SqPack.Draft.R19Flat_64_35_1_G40

import SqPack.Draft.R19Flat_64_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J14

noncomputable def parent896 : Box := ⟨33947648,33964032,18415616,18448384,425984,475136⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33964032,33980416,18415616,18448384,425984,475136⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨33947648,33980416,18415616,18448384,425984,475136⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨33947648,33980416,18415616,18448384,425984,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨33947648,33980416,18448384,18481152,425984,475136⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨33947648,33980416,18448384,18481152,425984,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨33947648,33980416,18415616,18481152,425984,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨33980416,34013184,18415616,18481152,425984,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33947648,34013184,18415616,18481152,425984,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33947648,34013184,18415616,18481152,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent904) (by decide +kernel) J13.join895 join904

noncomputable def parent906 : Box := ⟨33947648,34013184,18350080,18481152,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J13.parent859) (right := parent905) (by decide +kernel) J13.join859 join905

noncomputable def parent907 : Box := ⟨34013184,34045952,18382848,18415616,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨34013184,34045952,18382848,18415616,327680,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨34013184,34045952,18350080,18415616,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent908) (by decide +kernel) B911.good join908

noncomputable def parent910 : Box := ⟨34013184,34078720,18350080,18415616,327680,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨34013184,34078720,18350080,18415616,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B916.box) (by decide +kernel) join910 B916.good

noncomputable def parent912 : Box := ⟨34013184,34045952,18415616,18448384,327680,376832⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨34013184,34045952,18415616,18448384,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨34013184,34045952,18448384,18481152,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨34013184,34045952,18415616,18481152,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨34013184,34078720,18415616,18481152,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨34013184,34078720,18415616,18481152,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨34013184,34078720,18350080,18481152,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨33947648,34078720,18350080,18481152,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent906) (right := parent918) (by decide +kernel) join906 join918

noncomputable def parent920 : Box := ⟨33947648,34078720,18350080,18481152,131072,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := J13.parent833) (right := parent919) (by decide +kernel) J13.join833 join919

noncomputable def parent921 : Box := ⟨33980416,34013184,18481152,18513920,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨33980416,34013184,18481152,18546688,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B928.box) (by decide +kernel) join921 B928.good

noncomputable def parent923 : Box := ⟨33947648,34013184,18481152,18546688,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent922) (by decide +kernel) B925.good join922

noncomputable def parent924 : Box := ⟨33947648,34013184,18481152,18546688,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent923) (by decide +kernel) B924.good join923

noncomputable def parent925 : Box := ⟨33947648,34013184,18481152,18612224,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B929.box) (by decide +kernel) join924 B929.good

noncomputable def parent926 : Box := ⟨34029568,34045952,18481152,18497536,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨34029568,34045952,18497536,18513920,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨34029568,34045952,18481152,18513920,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨34013184,34045952,18481152,18513920,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent928) (by decide +kernel) B930.good join928

noncomputable def parent930 : Box := ⟨34013184,34045952,18481152,18513920,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨34013184,34045952,18481152,18513920,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨34029568,34045952,18513920,18546688,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨34013184,34045952,18513920,18546688,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent932) (by decide +kernel) B937.good join932

noncomputable def parent934 : Box := ⟨34013184,34045952,18513920,18546688,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨34013184,34045952,18513920,18546688,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨34013184,34045952,18481152,18546688,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent935) (by decide +kernel) join931 join935

noncomputable def parent937 : Box := ⟨34045952,34062336,18481152,18497536,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨34045952,34062336,18481152,18497536,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨34045952,34062336,18481152,18513920,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨34045952,34078720,18481152,18513920,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨34045952,34078720,18481152,18513920,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨34045952,34062336,18513920,18546688,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨34045952,34078720,18513920,18546688,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨34045952,34078720,18513920,18546688,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨34045952,34078720,18481152,18546688,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨34013184,34078720,18481152,18546688,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent936) (right := parent945) (by decide +kernel) join936 join945

noncomputable def parent947 : Box := ⟨34013184,34045952,18481152,18513920,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨34013184,34045952,18481152,18513920,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨34013184,34045952,18481152,18546688,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨34013184,34078720,18481152,18546688,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B956.box) (by decide +kernel) join949 B956.good

noncomputable def parent951 : Box := ⟨34013184,34078720,18481152,18546688,131072,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨34013184,34045952,18546688,18579456,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨34013184,34045952,18546688,18579456,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent952) (by decide +kernel) B957.good join952

noncomputable def parent954 : Box := ⟨34013184,34045952,18579456,18612224,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨34013184,34045952,18546688,18612224,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨34045952,34078720,18546688,18579456,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨34045952,34078720,18546688,18579456,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨34045952,34078720,18579456,18612224,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨34045952,34078720,18546688,18612224,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J14

