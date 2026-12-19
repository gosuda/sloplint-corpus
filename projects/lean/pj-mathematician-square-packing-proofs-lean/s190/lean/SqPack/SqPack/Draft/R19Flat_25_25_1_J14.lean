import SqPack.Draft.R19Flat_25_25_1_G37

import SqPack.Draft.R19Flat_25_25_1_G38

import SqPack.Draft.R19Flat_25_25_1_G39

import SqPack.Draft.R19Flat_25_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_25_1.J14

noncomputable def parent896 : Box := ⟨13402112,13434880,13107200,13172736,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B895.box) (right := J13.parent895) (by decide +kernel) B895.good J13.join895

noncomputable def parent897 : Box := ⟨13369344,13434880,13107200,13172736,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent896) (by decide +kernel) J13.join892 join896

noncomputable def parent898 : Box := ⟨13369344,13434880,13107200,13172736,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent899 : Box := ⟨13369344,13434880,13107200,13172736,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨13369344,13434880,13172736,13238272,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent901 : Box := ⟨13369344,13434880,13172736,13238272,131072,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent900) (by decide +kernel) B902.good join900

noncomputable def parent902 : Box := ⟨13369344,13434880,13107200,13238272,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨13434880,13467648,13139968,13172736,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent904 : Box := ⟨13434880,13467648,13139968,13172736,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨13434880,13467648,13139968,13172736,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨13434880,13467648,13107200,13172736,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent905) (by decide +kernel) B905.good join905

noncomputable def parent907 : Box := ⟨13467648,13500416,13139968,13172736,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨13467648,13500416,13139968,13172736,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B913.box) (by decide +kernel) join907 B913.good

noncomputable def parent909 : Box := ⟨13467648,13500416,13107200,13172736,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent908) (by decide +kernel) B910.good join908

noncomputable def parent910 : Box := ⟨13434880,13500416,13107200,13172736,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨13434880,13500416,13107200,13172736,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B914.box) (by decide +kernel) join910 B914.good

noncomputable def parent912 : Box := ⟨13434880,13500416,13172736,13238272,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨13434880,13500416,13172736,13238272,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨13434880,13500416,13107200,13238272,131072,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨13369344,13500416,13107200,13238272,131072,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent902) (right := parent914) (by decide +kernel) join902 join914

noncomputable def parent916 : Box := ⟨13369344,13434880,13172736,13238272,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent917 : Box := ⟨13369344,13434880,13172736,13238272,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B921.box) (by decide +kernel) join916 B921.good

noncomputable def parent918 : Box := ⟨13369344,13434880,13107200,13238272,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent917) (by decide +kernel) B918.good join917

noncomputable def parent919 : Box := ⟨13434880,13500416,13172736,13238272,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨13434880,13500416,13107200,13238272,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent919) (by decide +kernel) B922.good join919

noncomputable def parent921 : Box := ⟨13369344,13500416,13107200,13238272,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨13369344,13500416,13107200,13238272,131072,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent915) (right := parent921) (by decide +kernel) join915 join921

noncomputable def parent923 : Box := ⟨13369344,13500416,13107200,13369344,131072,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B925.box) (by decide +kernel) join922 B925.good

noncomputable def parent924 : Box := ⟨13500416,13533184,13139968,13172736,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent925 : Box := ⟨13500416,13533184,13139968,13172736,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B929.box) (by decide +kernel) join924 B929.good

noncomputable def parent926 : Box := ⟨13500416,13533184,13107200,13172736,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent925) (by decide +kernel) B926.good join925

noncomputable def parent927 : Box := ⟨13533184,13565952,13139968,13172736,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨13533184,13565952,13139968,13172736,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨13533184,13565952,13107200,13172736,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent928) (by decide +kernel) B930.good join928

noncomputable def parent930 : Box := ⟨13500416,13565952,13107200,13172736,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨13500416,13565952,13107200,13172736,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B934.box) (by decide +kernel) join930 B934.good

noncomputable def parent932 : Box := ⟨13500416,13565952,13172736,13238272,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent933 : Box := ⟨13500416,13565952,13172736,13238272,131072,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent932) (by decide +kernel) B935.good join932

noncomputable def parent934 : Box := ⟨13500416,13565952,13107200,13238272,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨13565952,13598720,13139968,13172736,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨13565952,13598720,13139968,13172736,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨13565952,13598720,13107200,13172736,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent936) (by decide +kernel) B938.good join936

noncomputable def parent938 : Box := ⟨13598720,13631488,13139968,13172736,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨13598720,13631488,13139968,13172736,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨13598720,13631488,13107200,13172736,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent939) (by decide +kernel) B942.good join939

noncomputable def parent941 : Box := ⟨13565952,13631488,13107200,13172736,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨13565952,13631488,13107200,13172736,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B946.box) (by decide +kernel) join941 B946.good

noncomputable def parent943 : Box := ⟨13565952,13631488,13172736,13238272,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨13565952,13631488,13172736,13238272,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨13565952,13631488,13107200,13238272,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨13500416,13631488,13107200,13238272,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent934) (right := parent945) (by decide +kernel) join934 join945

noncomputable def parent947 : Box := ⟨13500416,13565952,13172736,13238272,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent948 : Box := ⟨13500416,13565952,13172736,13238272,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨13500416,13565952,13107200,13238272,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent948) (by decide +kernel) B950.good join948

noncomputable def parent950 : Box := ⟨13565952,13631488,13172736,13238272,327680,425984⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨13565952,13631488,13172736,13238272,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨13565952,13631488,13107200,13238272,327680,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent951) (by decide +kernel) B954.good join951

noncomputable def parent953 : Box := ⟨13500416,13631488,13107200,13238272,327680,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨13500416,13631488,13107200,13238272,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨13500416,13631488,13107200,13369344,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B958.box) (by decide +kernel) join954 B958.good

noncomputable def parent956 : Box := ⟨13369344,13631488,13107200,13369344,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent923) (right := parent955) (by decide +kernel) join923 join955

noncomputable def parent957 : Box := ⟨13369344,13631488,13107200,13631488,131072,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B959.box) (by decide +kernel) join956 B959.good

noncomputable def parent958 : Box := ⟨13107200,13631488,13107200,13631488,131072,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent957) (by decide +kernel) J13.join887 join957

#print axioms join958

end SqPack.Funded.Tree.R19Flat.K_25_25_1.J14

