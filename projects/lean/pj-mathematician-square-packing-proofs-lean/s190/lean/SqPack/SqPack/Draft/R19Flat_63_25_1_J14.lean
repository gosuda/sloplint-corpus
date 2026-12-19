import SqPack.Draft.R19Flat_63_25_1_G36

import SqPack.Draft.R19Flat_63_25_1_G37

import SqPack.Draft.R19Flat_63_25_1_G38

import SqPack.Draft.R19Flat_63_25_1_G39

import SqPack.Draft.R19Flat_63_25_1_G40

import SqPack.Draft.R19Flat_63_25_1_J10

import SqPack.Draft.R19Flat_63_25_1_J12

import SqPack.Draft.R19Flat_63_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_25_1.J14

noncomputable def parent896 : Box := ⟨33521664,33538048,13156352,13172736,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨33521664,33538048,13156352,13172736,180224,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨33521664,33538048,13139968,13172736,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent897) (by decide +kernel) B901.good join897

noncomputable def parent899 : Box := ⟨33538048,33554432,13156352,13172736,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨33538048,33554432,13156352,13172736,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B909.box) (by decide +kernel) join899 B909.good

noncomputable def parent901 : Box := ⟨33538048,33554432,13139968,13172736,180224,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨33521664,33554432,13139968,13172736,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨33521664,33554432,13139968,13172736,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent902) (by decide +kernel) J13.join894 join902

noncomputable def parent904 : Box := ⟨33521664,33554432,13107200,13172736,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B870.box) (right := parent903) (by decide +kernel) B870.good join903

noncomputable def parent905 : Box := ⟨33488896,33554432,13107200,13172736,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := J13.parent865) (right := parent904) (by decide +kernel) J13.join865 join904

noncomputable def parent906 : Box := ⟨33488896,33554432,13107200,13172736,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨33488896,33554432,13107200,13172736,131072,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33488896,33521664,13172736,13205504,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨33488896,33521664,13172736,13205504,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent908) (by decide +kernel) B912.good join908

noncomputable def parent910 : Box := ⟨33488896,33521664,13172736,13238272,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨33521664,33554432,13172736,13205504,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨33521664,33554432,13172736,13238272,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨33488896,33554432,13172736,13238272,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨33488896,33505280,13172736,13189120,229376,253952⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨33488896,33505280,13172736,13189120,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B921.box) (by decide +kernel) join914 B921.good

noncomputable def parent916 : Box := ⟨33488896,33505280,13172736,13205504,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨33505280,33521664,13172736,13189120,229376,253952⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨33505280,33521664,13172736,13189120,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨33505280,33521664,13172736,13205504,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨33488896,33521664,13172736,13205504,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨33488896,33521664,13172736,13205504,278528,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨33488896,33521664,13172736,13205504,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨33488896,33521664,13172736,13238272,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨33521664,33538048,13172736,13189120,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨33521664,33538048,13172736,13205504,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨33521664,33554432,13172736,13205504,229376,278528⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨33521664,33554432,13172736,13205504,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨33521664,33554432,13172736,13205504,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33521664,33554432,13172736,13238272,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨33488896,33554432,13172736,13238272,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent923) (right := parent929) (by decide +kernel) join923 join929

noncomputable def parent931 : Box := ⟨33488896,33554432,13172736,13238272,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent913) (right := parent930) (by decide +kernel) join913 join930

noncomputable def parent932 : Box := ⟨33488896,33554432,13107200,13238272,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent931) (by decide +kernel) join907 join931

noncomputable def parent933 : Box := ⟨33423360,33554432,13107200,13238272,131072,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := J12.parent816) (right := parent932) (by decide +kernel) J12.join816 join932

noncomputable def parent934 : Box := ⟨33423360,33456128,13205504,13238272,327680,376832⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨33423360,33456128,13205504,13238272,376832,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨33423360,33456128,13205504,13238272,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨33423360,33456128,13172736,13238272,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent936) (by decide +kernel) B938.good join936

noncomputable def parent938 : Box := ⟨33456128,33488896,13205504,13238272,327680,376832⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨33456128,33488896,13205504,13238272,327680,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨33456128,33488896,13172736,13238272,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent939) (by decide +kernel) B943.good join939

noncomputable def parent941 : Box := ⟨33423360,33488896,13172736,13238272,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨33423360,33488896,13172736,13238272,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B947.box) (by decide +kernel) join941 B947.good

noncomputable def parent943 : Box := ⟨33423360,33488896,13107200,13238272,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent942) (by decide +kernel) B937.good join942

noncomputable def parent944 : Box := ⟨33488896,33521664,13205504,13238272,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨33488896,33521664,13172736,13238272,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨33521664,33554432,13172736,13238272,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨33488896,33554432,13172736,13238272,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33488896,33554432,13172736,13238272,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨33488896,33554432,13107200,13238272,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent948) (by decide +kernel) B948.good join948

noncomputable def parent950 : Box := ⟨33423360,33554432,13107200,13238272,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent943) (right := parent949) (by decide +kernel) join943 join949

noncomputable def parent951 : Box := ⟨33423360,33554432,13107200,13238272,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent933) (right := parent950) (by decide +kernel) join933 join950

noncomputable def parent952 : Box := ⟨33423360,33488896,13238272,13303808,425984,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨33423360,33488896,13238272,13303808,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨33423360,33488896,13238272,13369344,327680,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨33423360,33554432,13238272,13369344,327680,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨33423360,33554432,13238272,13369344,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent955) (by decide +kernel) B955.good join955

noncomputable def parent957 : Box := ⟨33423360,33554432,13107200,13369344,131072,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent956) (by decide +kernel) join951 join956

noncomputable def parent958 : Box := ⟨33292288,33554432,13107200,13369344,131072,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J10.parent691) (right := parent957) (by decide +kernel) J10.join691 join957

noncomputable def parent959 : Box := ⟨33292288,33554432,13107200,13631488,131072,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B961.box) (by decide +kernel) join958 B961.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_25_1.J14

