import SqPack.Draft.W16Flat_59_25_1_G37

import SqPack.Draft.W16Flat_59_25_1_G38

import SqPack.Draft.W16Flat_59_25_1_G39

import SqPack.Draft.W16Flat_59_25_1_G40

import SqPack.Draft.W16Flat_59_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J14

noncomputable def parent896 : Box := ⟨31358976,31391744,13139968,13172736,278528,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨31358976,31391744,13139968,13172736,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent896) (by decide +kernel) J13.join888 join896

noncomputable def parent898 : Box := ⟨31358976,31391744,13107200,13172736,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent864) (right := parent897) (by decide +kernel) J13.join864 join897

noncomputable def parent899 : Box := ⟨31326208,31391744,13107200,13172736,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent862) (right := parent898) (by decide +kernel) J13.join862 join898

noncomputable def parent900 : Box := ⟨31326208,31391744,13107200,13172736,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent849) (right := parent899) (by decide +kernel) J13.join849 join899

noncomputable def parent901 : Box := ⟨31326208,31358976,13172736,13205504,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨31326208,31358976,13172736,13205504,131072,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨31326208,31358976,13172736,13238272,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B907.box) (by decide +kernel) join902 B907.good

noncomputable def parent904 : Box := ⟨31358976,31375360,13172736,13189120,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨31358976,31375360,13172736,13189120,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨31358976,31375360,13172736,13205504,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨31383552,31391744,13172736,13180928,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨31383552,31391744,13172736,13189120,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨31375360,31391744,13172736,13189120,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨31375360,31391744,13172736,13189120,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨31375360,31391744,13172736,13205504,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨31358976,31391744,13172736,13205504,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨31358976,31391744,13172736,13205504,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent912) (by decide +kernel) B908.good join912

noncomputable def parent914 : Box := ⟨31358976,31391744,13172736,13238272,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨31326208,31391744,13172736,13238272,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent903) (right := parent914) (by decide +kernel) join903 join914

noncomputable def parent916 : Box := ⟨31334400,31342592,13172736,13189120,229376,253952⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨31326208,31342592,13172736,13189120,229376,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨31326208,31342592,13172736,13189120,253952,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨31326208,31342592,13172736,13189120,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨31326208,31342592,13172736,13205504,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B925.box) (by decide +kernel) join919 B925.good

noncomputable def parent921 : Box := ⟨31342592,31350784,13172736,13189120,229376,253952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨31350784,31358976,13172736,13189120,229376,253952⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨31342592,31358976,13172736,13189120,229376,253952⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨31342592,31358976,13172736,13189120,253952,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨31342592,31358976,13172736,13189120,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨31342592,31358976,13172736,13205504,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨31326208,31358976,13172736,13205504,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent920) (right := parent926) (by decide +kernel) join920 join926

noncomputable def parent928 : Box := ⟨31326208,31342592,13172736,13189120,278528,303104⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨31326208,31342592,13172736,13189120,278528,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨31326208,31342592,13189120,13205504,278528,303104⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨31326208,31342592,13189120,13205504,303104,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨31326208,31342592,13189120,13205504,278528,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨31326208,31342592,13172736,13205504,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨31342592,31350784,13172736,13189120,278528,303104⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨31342592,31358976,13172736,13189120,278528,303104⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B942.box) (by decide +kernel) join934 B942.good

noncomputable def parent936 : Box := ⟨31342592,31358976,13172736,13189120,303104,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨31342592,31358976,13172736,13189120,278528,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨31342592,31358976,13189120,13205504,278528,303104⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨31342592,31358976,13189120,13205504,303104,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨31342592,31358976,13189120,13205504,278528,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨31342592,31358976,13172736,13205504,278528,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨31326208,31358976,13172736,13205504,278528,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent933) (right := parent941) (by decide +kernel) join933 join941

noncomputable def parent943 : Box := ⟨31326208,31358976,13172736,13205504,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent927) (right := parent942) (by decide +kernel) join927 join942

noncomputable def parent944 : Box := ⟨31326208,31358976,13172736,13238272,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B949.box) (by decide +kernel) join943 B949.good

noncomputable def parent945 : Box := ⟨31358976,31367168,13172736,13189120,229376,253952⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨31367168,31375360,13172736,13189120,229376,253952⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨31358976,31375360,13172736,13189120,229376,253952⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨31367168,31375360,13172736,13189120,253952,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨31358976,31375360,13172736,13189120,253952,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨31358976,31375360,13172736,13189120,229376,278528⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨31358976,31375360,13189120,13205504,229376,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨31358976,31375360,13172736,13205504,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨31379456,31383552,13172736,13180928,229376,241664⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨31375360,31383552,13172736,13180928,229376,241664⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨31375360,31383552,13172736,13180928,241664,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨31375360,31383552,13172736,13180928,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31375360,31383552,13172736,13189120,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨31383552,31391744,13172736,13180928,229376,241664⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨31383552,31387648,13172736,13180928,241664,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_59_25_1.J14

