import SqPack.Draft.R19Flat_45_5_1_G37

import SqPack.Draft.R19Flat_45_5_1_G38

import SqPack.Draft.R19Flat_45_5_1_G39

import SqPack.Draft.R19Flat_45_5_1_G40

import SqPack.Draft.R19Flat_45_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_5_1.J14

noncomputable def parent896 : Box := ⟨23633920,23642112,2760704,2768896,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23633920,23642112,2752512,2768896,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent896) (by decide +kernel) J13.join892 join896

noncomputable def parent898 : Box := ⟨23625728,23642112,2752512,2768896,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent897) (by decide +kernel) J13.join887 join897

noncomputable def parent899 : Box := ⟨23625728,23642112,2752512,2768896,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent898) (by decide +kernel) J13.join883 join898

noncomputable def parent900 : Box := ⟨23629824,23633920,2768896,2772992,131072,137216⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨23629824,23633920,2768896,2772992,131072,143360⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B906.box) (by decide +kernel) join900 B906.good

noncomputable def parent902 : Box := ⟨23629824,23633920,2772992,2777088,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨23629824,23633920,2768896,2777088,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨23625728,23633920,2768896,2777088,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent903) (by decide +kernel) B903.good join903

noncomputable def parent905 : Box := ⟨23625728,23633920,2768896,2777088,143360,155648⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨23625728,23633920,2768896,2777088,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨23629824,23633920,2777088,2781184,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨23629824,23633920,2781184,2785280,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨23629824,23633920,2777088,2785280,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨23625728,23633920,2777088,2785280,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent909) (by decide +kernel) B911.good join909

noncomputable def parent911 : Box := ⟨23625728,23633920,2777088,2785280,143360,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨23625728,23633920,2777088,2785280,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨23625728,23633920,2768896,2785280,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent912) (by decide +kernel) join906 join912

noncomputable def parent914 : Box := ⟨23633920,23638016,2768896,2777088,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨23633920,23642112,2768896,2777088,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨23633920,23638016,2768896,2772992,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨23633920,23638016,2772992,2777088,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨23633920,23638016,2768896,2777088,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨23633920,23642112,2768896,2777088,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨23633920,23642112,2768896,2777088,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨23633920,23638016,2777088,2781184,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨23633920,23638016,2781184,2785280,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨23633920,23638016,2777088,2785280,143360,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨23633920,23642112,2777088,2785280,143360,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨23633920,23642112,2777088,2785280,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent924) (by decide +kernel) B926.good join924

noncomputable def parent926 : Box := ⟨23633920,23642112,2768896,2785280,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent925) (by decide +kernel) join920 join925

noncomputable def parent927 : Box := ⟨23625728,23642112,2768896,2785280,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent913) (right := parent926) (by decide +kernel) join913 join926

noncomputable def parent928 : Box := ⟨23625728,23633920,2768896,2777088,155648,167936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨23625728,23633920,2768896,2777088,155648,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨23625728,23633920,2777088,2785280,155648,167936⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨23625728,23633920,2777088,2785280,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨23625728,23633920,2768896,2785280,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨23633920,23642112,2768896,2777088,155648,167936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨23633920,23642112,2768896,2777088,167936,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨23633920,23642112,2768896,2777088,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨23638016,23642112,2777088,2785280,155648,167936⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨23633920,23642112,2777088,2785280,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := parent936) (by decide +kernel) B942.good join936

noncomputable def parent938 : Box := ⟨23633920,23642112,2777088,2785280,167936,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨23633920,23642112,2777088,2785280,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨23633920,23642112,2768896,2785280,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent939) (by decide +kernel) join935 join939

noncomputable def parent941 : Box := ⟨23625728,23642112,2768896,2785280,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent932) (right := parent940) (by decide +kernel) join932 join940

noncomputable def parent942 : Box := ⟨23625728,23642112,2768896,2785280,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent927) (right := parent941) (by decide +kernel) join927 join941

noncomputable def parent943 : Box := ⟨23625728,23642112,2752512,2785280,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent942) (by decide +kernel) join899 join942

noncomputable def parent944 : Box := ⟨23642112,23646208,2760704,2768896,167936,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨23642112,23650304,2760704,2768896,167936,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨23642112,23650304,2760704,2768896,155648,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent945) (by decide +kernel) B949.good join945

noncomputable def parent947 : Box := ⟨23642112,23650304,2752512,2768896,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent946) (by decide +kernel) B948.good join946

noncomputable def parent948 : Box := ⟨23642112,23658496,2752512,2768896,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B953.box) (by decide +kernel) join947 B953.good

noncomputable def parent949 : Box := ⟨23642112,23658496,2752512,2768896,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent948) (by decide +kernel) B947.good join948

noncomputable def parent950 : Box := ⟨23642112,23646208,2768896,2772992,167936,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨23642112,23646208,2772992,2777088,167936,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨23642112,23646208,2768896,2777088,167936,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23642112,23650304,2768896,2777088,167936,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B960.box) (by decide +kernel) join952 B960.good

noncomputable def parent954 : Box := ⟨23642112,23650304,2768896,2777088,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent953) (by decide +kernel) B955.good join953

noncomputable def parent955 : Box := ⟨23642112,23646208,2777088,2785280,167936,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨23642112,23650304,2777088,2785280,167936,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨23642112,23650304,2777088,2785280,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨23642112,23650304,2768896,2785280,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨23642112,23658496,2768896,2785280,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_5_1.J14

