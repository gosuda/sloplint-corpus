import SqPack.Draft.R19Flat_35_25_1_G37

import SqPack.Draft.R19Flat_35_25_1_G38

import SqPack.Draft.R19Flat_35_25_1_G39

import SqPack.Draft.R19Flat_35_25_1_G40

import SqPack.Draft.R19Flat_35_25_1_J11

import SqPack.Draft.R19Flat_35_25_1_J12

import SqPack.Draft.R19Flat_35_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_25_1.J14

noncomputable def parent896 : Box := ⟨18440192,18448384,13172736,13189120,303104,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨18432000,18448384,13172736,13189120,303104,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent896) (by decide +kernel) B902.good join896

noncomputable def parent898 : Box := ⟨18432000,18448384,13172736,13189120,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨18436096,18440192,13189120,13197312,278528,290816⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨18432000,18440192,13189120,13197312,278528,290816⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent899) (by decide +kernel) B905.good join899

noncomputable def parent901 : Box := ⟨18432000,18440192,13189120,13197312,278528,303104⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨18432000,18440192,13189120,13205504,278528,303104⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨18440192,18448384,13189120,13197312,290816,303104⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨18440192,18448384,13189120,13197312,278528,303104⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent903) (by decide +kernel) B910.good join903

noncomputable def parent905 : Box := ⟨18440192,18448384,13189120,13205504,278528,303104⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B913.box) (by decide +kernel) join904 B913.good

noncomputable def parent906 : Box := ⟨18432000,18448384,13189120,13205504,278528,303104⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨18440192,18448384,13189120,13197312,303104,315392⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨18440192,18448384,13189120,13197312,303104,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨18440192,18444288,13197312,13205504,303104,315392⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨18440192,18448384,13197312,13205504,303104,315392⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B920.box) (by decide +kernel) join909 B920.good

noncomputable def parent911 : Box := ⟨18440192,18448384,13197312,13205504,303104,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B921.box) (by decide +kernel) join910 B921.good

noncomputable def parent912 : Box := ⟨18440192,18448384,13189120,13205504,303104,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨18432000,18448384,13189120,13205504,303104,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent912) (by decide +kernel) B914.good join912

noncomputable def parent914 : Box := ⟨18432000,18448384,13189120,13205504,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent906) (right := parent913) (by decide +kernel) join906 join913

noncomputable def parent915 : Box := ⟨18432000,18448384,13172736,13205504,278528,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent914) (by decide +kernel) join898 join914

noncomputable def parent916 : Box := ⟨18415616,18448384,13172736,13205504,278528,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent915) (by decide +kernel) J13.join891 join915

noncomputable def parent917 : Box := ⟨18415616,18448384,13172736,13205504,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := J13.parent884) (right := parent916) (by decide +kernel) J13.join884 join916

noncomputable def parent918 : Box := ⟨18415616,18432000,13205504,13221888,229376,253952⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent919 : Box := ⟨18415616,18432000,13205504,13221888,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B924.box) (by decide +kernel) join918 B924.good

noncomputable def parent920 : Box := ⟨18415616,18432000,13221888,13238272,229376,253952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨18415616,18432000,13221888,13238272,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨18415616,18432000,13205504,13238272,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨18415616,18448384,13205504,13238272,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨18415616,18432000,13205504,13238272,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨18432000,18448384,13205504,13221888,303104,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨18432000,18448384,13205504,13221888,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨18432000,18448384,13221888,13238272,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨18432000,18448384,13205504,13238272,278528,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨18415616,18448384,13205504,13238272,278528,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨18415616,18448384,13205504,13238272,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent923) (right := parent929) (by decide +kernel) join923 join929

noncomputable def parent931 : Box := ⟨18415616,18448384,13172736,13238272,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent930) (by decide +kernel) join917 join930

noncomputable def parent932 : Box := ⟨18448384,18481152,13172736,13205504,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨18448384,18456576,13189120,13205504,303104,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨18448384,18464768,13189120,13205504,303104,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B942.box) (by decide +kernel) join933 B942.good

noncomputable def parent935 : Box := ⟨18448384,18464768,13189120,13205504,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨18448384,18464768,13172736,13205504,278528,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent935) (by decide +kernel) B938.good join935

noncomputable def parent937 : Box := ⟨18464768,18481152,13172736,13205504,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨18448384,18481152,13172736,13205504,278528,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨18448384,18481152,13172736,13205504,229376,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent932) (right := parent938) (by decide +kernel) join932 join938

noncomputable def parent940 : Box := ⟨18448384,18481152,13172736,13238272,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B945.box) (by decide +kernel) join939 B945.good

noncomputable def parent941 : Box := ⟨18415616,18481152,13172736,13238272,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent931) (right := parent940) (by decide +kernel) join931 join940

noncomputable def parent942 : Box := ⟨18415616,18481152,13172736,13238272,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := J13.parent843) (right := parent941) (by decide +kernel) J13.join843 join941

noncomputable def parent943 : Box := ⟨18415616,18481152,13107200,13238272,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := J12.parent829) (right := parent942) (by decide +kernel) J12.join829 join942

noncomputable def parent944 : Box := ⟨18350080,18481152,13107200,13238272,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := J11.parent719) (right := parent943) (by decide +kernel) J11.join719 join943

noncomputable def parent945 : Box := ⟨18382848,18415616,13139968,13172736,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨18382848,18415616,13107200,13172736,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent945) (by decide +kernel) B947.good join945

noncomputable def parent947 : Box := ⟨18350080,18415616,13107200,13172736,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B946.box) (right := parent946) (by decide +kernel) B946.good join946

noncomputable def parent948 : Box := ⟨18350080,18415616,13107200,13172736,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B950.box) (by decide +kernel) join947 B950.good

noncomputable def parent949 : Box := ⟨18350080,18382848,13172736,13205504,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent950 : Box := ⟨18350080,18382848,13172736,13238272,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B953.box) (by decide +kernel) join949 B953.good

noncomputable def parent951 : Box := ⟨18399232,18415616,13189120,13205504,327680,376832⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨18399232,18415616,13172736,13205504,327680,376832⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent951) (by decide +kernel) B955.good join951

noncomputable def parent953 : Box := ⟨18382848,18415616,13172736,13205504,327680,376832⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent952) (by decide +kernel) B954.good join952

noncomputable def parent954 : Box := ⟨18382848,18415616,13172736,13205504,327680,425984⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B958.box) (by decide +kernel) join953 B958.good

noncomputable def parent955 : Box := ⟨18399232,18415616,13205504,13238272,327680,376832⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨18382848,18415616,13205504,13238272,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent955) (by decide +kernel) B959.good join955

noncomputable def parent957 : Box := ⟨18382848,18415616,13205504,13238272,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨18382848,18415616,13205504,13238272,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨18382848,18415616,13172736,13238272,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_35_25_1.J14

