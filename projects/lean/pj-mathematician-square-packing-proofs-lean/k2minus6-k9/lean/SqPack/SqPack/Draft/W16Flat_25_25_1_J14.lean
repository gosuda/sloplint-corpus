import SqPack.Draft.W16Flat_25_25_1_G37

import SqPack.Draft.W16Flat_25_25_1_G38

import SqPack.Draft.W16Flat_25_25_1_G39

import SqPack.Draft.W16Flat_25_25_1_G40

import SqPack.Draft.W16Flat_25_25_1_J12

import SqPack.Draft.W16Flat_25_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J14

noncomputable def parent896 : Box := ⟨13172736,13238272,13434880,13500416,327680,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨13172736,13238272,13369344,13500416,327680,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨13107200,13238272,13369344,13500416,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨13107200,13238272,13369344,13500416,131072,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent898) (by decide +kernel) J13.join891 join898

noncomputable def parent900 : Box := ⟨13107200,13139968,13500416,13533184,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent901 : Box := ⟨13107200,13139968,13500416,13533184,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B904.box) (by decide +kernel) join900 B904.good

noncomputable def parent902 : Box := ⟨13107200,13139968,13533184,13565952,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨13107200,13139968,13533184,13565952,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B907.box) (by decide +kernel) join902 B907.good

noncomputable def parent904 : Box := ⟨13107200,13139968,13500416,13565952,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨13139968,13156352,13500416,13533184,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨13139968,13172736,13500416,13533184,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨13139968,13172736,13500416,13533184,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨13139968,13172736,13500416,13533184,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨13139968,13156352,13533184,13565952,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent910 : Box := ⟨13139968,13172736,13533184,13565952,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨13139968,13172736,13533184,13565952,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨13139968,13172736,13533184,13565952,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨13139968,13172736,13500416,13565952,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent912) (by decide +kernel) join908 join912

noncomputable def parent914 : Box := ⟨13107200,13172736,13500416,13565952,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent904) (right := parent913) (by decide +kernel) join904 join913

noncomputable def parent915 : Box := ⟨13139968,13172736,13500416,13565952,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent916 : Box := ⟨13107200,13172736,13500416,13565952,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent915) (by decide +kernel) B918.good join915

noncomputable def parent917 : Box := ⟨13107200,13172736,13500416,13565952,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨13107200,13139968,13565952,13598720,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent919 : Box := ⟨13107200,13139968,13565952,13598720,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B923.box) (by decide +kernel) join918 B923.good

noncomputable def parent920 : Box := ⟨13107200,13139968,13598720,13631488,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨13107200,13139968,13598720,13631488,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨13107200,13139968,13565952,13631488,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨13139968,13156352,13565952,13598720,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨13139968,13172736,13565952,13598720,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B929.box) (by decide +kernel) join923 B929.good

noncomputable def parent925 : Box := ⟨13139968,13172736,13565952,13598720,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨13139968,13172736,13565952,13598720,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨13139968,13156352,13598720,13631488,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨13139968,13172736,13598720,13631488,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨13139968,13172736,13598720,13631488,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨13139968,13172736,13598720,13631488,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨13139968,13172736,13565952,13631488,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent930) (by decide +kernel) join926 join930

noncomputable def parent932 : Box := ⟨13107200,13172736,13565952,13631488,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent922) (right := parent931) (by decide +kernel) join922 join931

noncomputable def parent933 : Box := ⟨13139968,13172736,13565952,13631488,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨13107200,13172736,13565952,13631488,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨13107200,13172736,13565952,13631488,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨13107200,13172736,13500416,13631488,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent935) (by decide +kernel) join917 join935

noncomputable def parent937 : Box := ⟨13172736,13205504,13500416,13565952,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨13172736,13238272,13500416,13565952,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B943.box) (by decide +kernel) join937 B943.good

noncomputable def parent939 : Box := ⟨13172736,13238272,13500416,13565952,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent938) (by decide +kernel) B940.good join938

noncomputable def parent940 : Box := ⟨13172736,13205504,13598720,13631488,229376,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨13172736,13205504,13565952,13631488,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent940) (by decide +kernel) B945.good join940

noncomputable def parent942 : Box := ⟨13172736,13238272,13565952,13631488,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨13172736,13238272,13565952,13631488,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent942) (by decide +kernel) B944.good join942

noncomputable def parent944 : Box := ⟨13172736,13238272,13500416,13631488,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent943) (by decide +kernel) join939 join943

noncomputable def parent945 : Box := ⟨13107200,13238272,13500416,13631488,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent936) (right := parent944) (by decide +kernel) join936 join944

noncomputable def parent946 : Box := ⟨13107200,13172736,13500416,13631488,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent947 : Box := ⟨13172736,13238272,13500416,13565952,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨13172736,13238272,13500416,13565952,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨13172736,13205504,13565952,13631488,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨13172736,13238272,13565952,13631488,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B956.box) (by decide +kernel) join949 B956.good

noncomputable def parent951 : Box := ⟨13172736,13238272,13565952,13631488,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨13172736,13238272,13500416,13631488,327680,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨13107200,13238272,13500416,13631488,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent946) (right := parent952) (by decide +kernel) join946 join952

noncomputable def parent954 : Box := ⟨13107200,13238272,13500416,13631488,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent945) (right := parent953) (by decide +kernel) join945 join953

noncomputable def parent955 : Box := ⟨13107200,13238272,13369344,13631488,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent954) (by decide +kernel) join899 join954

noncomputable def parent956 : Box := ⟨13238272,13369344,13369344,13631488,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent957 : Box := ⟨13107200,13369344,13369344,13631488,131072,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨13107200,13369344,13107200,13631488,131072,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent957) (by decide +kernel) J12.join827 join957

noncomputable def parent959 : Box := ⟨13369344,13402112,13107200,13139968,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_25_1.J14

