import SqPack.Draft.R19Flat_35_45_1_G37

import SqPack.Draft.R19Flat_35_45_1_G38

import SqPack.Draft.R19Flat_35_45_1_G39

import SqPack.Draft.R19Flat_35_45_1_G40

import SqPack.Draft.R19Flat_35_45_1_J11

import SqPack.Draft.R19Flat_35_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_45_1.J14

noncomputable def parent896 : Box := ⟨18448384,18464768,23724032,23740416,475136,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨18448384,18464768,23724032,23756800,475136,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B904.box) (by decide +kernel) join896 B904.good

noncomputable def parent898 : Box := ⟨18464768,18481152,23724032,23740416,475136,499712⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨18464768,18481152,23724032,23740416,499712,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨18464768,18481152,23724032,23740416,475136,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨18464768,18481152,23740416,23756800,499712,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨18464768,18481152,23740416,23756800,475136,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent901) (by decide +kernel) B909.good join901

noncomputable def parent903 : Box := ⟨18464768,18481152,23724032,23756800,475136,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨18448384,18481152,23724032,23756800,475136,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent897) (right := parent903) (by decide +kernel) join897 join903

noncomputable def parent905 : Box := ⟨18448384,18481152,23724032,23756800,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent904) (by decide +kernel) J13.join895 join904

noncomputable def parent906 : Box := ⟨18448384,18481152,23724032,23789568,425984,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨18415616,18481152,23724032,23789568,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent906) (by decide +kernel) J13.join888 join906

noncomputable def parent908 : Box := ⟨18415616,18481152,23724032,23789568,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent907) (by decide +kernel) J13.join883 join907

noncomputable def parent909 : Box := ⟨18415616,18448384,23789568,23855104,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨18448384,18481152,23789568,23822336,327680,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨18448384,18481152,23789568,23855104,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨18415616,18481152,23789568,23855104,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨18448384,18481152,23789568,23855104,425984,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨18415616,18481152,23789568,23855104,425984,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨18415616,18481152,23789568,23855104,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨18415616,18481152,23724032,23855104,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent915) (by decide +kernel) join908 join915

noncomputable def parent917 : Box := ⟨18350080,18481152,23724032,23855104,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := J13.parent873) (right := parent916) (by decide +kernel) J13.join873 join916

noncomputable def parent918 : Box := ⟨18350080,18481152,23724032,23855104,131072,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := J13.parent865) (right := parent917) (by decide +kernel) J13.join865 join917

noncomputable def parent919 : Box := ⟨18350080,18481152,23592960,23855104,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := J11.parent754) (right := parent918) (by decide +kernel) J11.join754 join918

noncomputable def parent920 : Box := ⟨18481152,18513920,23592960,23625728,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent921 : Box := ⟨18481152,18513920,23592960,23625728,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B923.box) (by decide +kernel) join920 B923.good

noncomputable def parent922 : Box := ⟨18481152,18497536,23625728,23642112,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent923 : Box := ⟨18481152,18497536,23625728,23658496,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B926.box) (by decide +kernel) join922 B926.good

noncomputable def parent924 : Box := ⟨18497536,18513920,23625728,23642112,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent925 : Box := ⟨18497536,18513920,23625728,23658496,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B929.box) (by decide +kernel) join924 B929.good

noncomputable def parent926 : Box := ⟨18481152,18513920,23625728,23658496,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨18481152,18513920,23625728,23658496,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent928 : Box := ⟨18481152,18513920,23625728,23658496,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨18481152,18513920,23592960,23658496,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent928) (by decide +kernel) join921 join928

noncomputable def parent930 : Box := ⟨18513920,18546688,23592960,23625728,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent931 : Box := ⟨18513920,18546688,23592960,23625728,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B934.box) (by decide +kernel) join930 B934.good

noncomputable def parent932 : Box := ⟨18513920,18546688,23625728,23658496,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent933 : Box := ⟨18513920,18546688,23625728,23658496,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨18513920,18546688,23625728,23658496,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨18513920,18546688,23592960,23658496,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨18481152,18546688,23592960,23658496,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent929) (right := parent935) (by decide +kernel) join929 join935

noncomputable def parent937 : Box := ⟨18481152,18546688,23592960,23658496,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent938 : Box := ⟨18481152,18546688,23592960,23658496,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨18481152,18513920,23658496,23724032,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨18481152,18546688,23658496,23724032,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B944.box) (by decide +kernel) join939 B944.good

noncomputable def parent941 : Box := ⟨18481152,18546688,23658496,23724032,131072,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent940) (by decide +kernel) B941.good join940

noncomputable def parent942 : Box := ⟨18481152,18546688,23592960,23724032,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨18546688,18579456,23592960,23625728,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent944 : Box := ⟨18546688,18579456,23592960,23625728,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B947.box) (by decide +kernel) join943 B947.good

noncomputable def parent945 : Box := ⟨18546688,18579456,23625728,23658496,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨18546688,18579456,23625728,23658496,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨18546688,18579456,23625728,23658496,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨18546688,18579456,23592960,23658496,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨18579456,18612224,23592960,23625728,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent950 : Box := ⟨18579456,18612224,23592960,23625728,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨18595840,18612224,23625728,23642112,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨18595840,18612224,23625728,23658496,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨18579456,18612224,23625728,23658496,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent952) (by decide +kernel) B955.good join952

noncomputable def parent954 : Box := ⟨18579456,18612224,23625728,23658496,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨18579456,18612224,23625728,23658496,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨18579456,18612224,23592960,23658496,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent955) (by decide +kernel) join950 join955

noncomputable def parent957 : Box := ⟨18546688,18612224,23592960,23658496,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent948) (right := parent956) (by decide +kernel) join948 join956

noncomputable def parent958 : Box := ⟨18546688,18612224,23592960,23658496,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent959 : Box := ⟨18546688,18612224,23592960,23658496,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_45_1.J14

