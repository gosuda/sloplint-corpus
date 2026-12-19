import SqPack.Draft.R19Flat_25_54_1_G35

import SqPack.Draft.R19Flat_25_54_1_G37

import SqPack.Draft.R19Flat_25_54_1_G38

import SqPack.Draft.R19Flat_25_54_1_G39

import SqPack.Draft.R19Flat_25_54_1_G40

import SqPack.Draft.R19Flat_25_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_54_1.J14

noncomputable def parent896 : Box := ⟨13434880,13467648,28803072,28835840,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B903.box) (by decide +kernel) J13.join895 B903.good

noncomputable def parent897 : Box := ⟨13434880,13467648,28770304,28835840,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent896) (by decide +kernel) J13.join892 join896

noncomputable def parent898 : Box := ⟨13467648,13500416,28770304,28803072,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨13467648,13500416,28770304,28803072,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨13467648,13500416,28770304,28803072,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨13467648,13484032,28803072,28835840,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨13484032,13500416,28803072,28835840,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨13467648,13500416,28803072,28835840,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨13467648,13500416,28803072,28835840,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B912.box) (by decide +kernel) join903 B912.good

noncomputable def parent905 : Box := ⟨13467648,13500416,28770304,28835840,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨13434880,13500416,28770304,28835840,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent897) (right := parent905) (by decide +kernel) join897 join905

noncomputable def parent907 : Box := ⟨13434880,13467648,28770304,28835840,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨13467648,13500416,28770304,28835840,229376,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨13434880,13500416,28770304,28835840,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨13434880,13500416,28770304,28835840,131072,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨13434880,13500416,28704768,28835840,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent910) (by decide +kernel) J13.join889 join910

noncomputable def parent912 : Box := ⟨13369344,13500416,28704768,28835840,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent911) (by decide +kernel) J13.join887 join911

noncomputable def parent913 : Box := ⟨13369344,13434880,28704768,28770304,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨13369344,13434880,28704768,28770304,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨13369344,13434880,28770304,28835840,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨13369344,13434880,28704768,28835840,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨13434880,13500416,28704768,28770304,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨13434880,13500416,28704768,28770304,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B924.box) (by decide +kernel) join917 B924.good

noncomputable def parent919 : Box := ⟨13434880,13500416,28704768,28835840,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨13369344,13500416,28704768,28835840,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨13369344,13500416,28704768,28835840,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent912) (right := parent920) (by decide +kernel) join912 join920

noncomputable def parent922 : Box := ⟨13369344,13500416,28573696,28835840,131072,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B846.box) (right := parent921) (by decide +kernel) B846.good join921

noncomputable def parent923 : Box := ⟨13500416,13565952,28704768,28770304,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨13500416,13565952,28704768,28770304,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent923) (by decide +kernel) B927.good join923

noncomputable def parent925 : Box := ⟨13500416,13533184,28770304,28803072,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨13500416,13533184,28770304,28803072,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B932.box) (by decide +kernel) join925 B932.good

noncomputable def parent927 : Box := ⟨13500416,13516800,28803072,28835840,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨13516800,13533184,28803072,28835840,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨13500416,13533184,28803072,28835840,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨13500416,13533184,28803072,28835840,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨13500416,13533184,28770304,28835840,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent930) (by decide +kernel) join926 join930

noncomputable def parent932 : Box := ⟨13533184,13565952,28770304,28803072,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨13533184,13565952,28770304,28803072,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨13533184,13565952,28803072,28835840,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨13533184,13565952,28803072,28835840,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨13533184,13565952,28770304,28835840,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨13500416,13565952,28770304,28835840,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent931) (right := parent936) (by decide +kernel) join931 join936

noncomputable def parent938 : Box := ⟨13500416,13565952,28770304,28835840,229376,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨13500416,13565952,28770304,28835840,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨13500416,13565952,28704768,28835840,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent939) (by decide +kernel) join924 join939

noncomputable def parent941 : Box := ⟨13565952,13598720,28770304,28803072,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨13565952,13598720,28770304,28803072,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨13565952,13598720,28803072,28835840,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨13565952,13598720,28803072,28835840,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B952.box) (by decide +kernel) join943 B952.good

noncomputable def parent945 : Box := ⟨13565952,13598720,28770304,28835840,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨13598720,13631488,28770304,28803072,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨13598720,13631488,28770304,28803072,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨13598720,13631488,28770304,28803072,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨13598720,13631488,28803072,28835840,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨13598720,13631488,28770304,28835840,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨13565952,13631488,28770304,28835840,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent945) (right := parent950) (by decide +kernel) join945 join950

noncomputable def parent952 : Box := ⟨13565952,13631488,28770304,28835840,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨13565952,13631488,28770304,28835840,131072,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨13565952,13631488,28704768,28835840,131072,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent953) (by decide +kernel) B946.good join953

noncomputable def parent955 : Box := ⟨13500416,13631488,28704768,28835840,131072,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent940) (right := parent954) (by decide +kernel) join940 join954

noncomputable def parent956 : Box := ⟨13500416,13565952,28704768,28770304,327680,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨13500416,13565952,28704768,28835840,327680,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨13565952,13631488,28704768,28770304,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨13565952,13631488,28704768,28770304,327680,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_54_1.J14

