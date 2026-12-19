import SqPack.Draft.W16Flat_54_45_1_G37

import SqPack.Draft.W16Flat_54_45_1_G38

import SqPack.Draft.W16Flat_54_45_1_G39

import SqPack.Draft.W16Flat_54_45_1_G40

import SqPack.Draft.W16Flat_54_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J14

noncomputable def parent896 : Box := ⟨28811264,28819456,23642112,23650304,167936,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨28811264,28819456,23642112,23650304,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent896) (by decide +kernel) J13.join883 join896

noncomputable def parent898 : Box := ⟨28811264,28819456,23642112,23658496,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨28803072,28819456,23642112,23658496,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent873) (right := parent898) (by decide +kernel) J13.join873 join898

noncomputable def parent900 : Box := ⟨28803072,28819456,23642112,23658496,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent862) (right := parent899) (by decide +kernel) J13.join862 join899

noncomputable def parent901 : Box := ⟨28803072,28819456,23625728,23658496,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent860) (right := parent900) (by decide +kernel) J13.join860 join900

noncomputable def parent902 : Box := ⟨28819456,28823552,23629824,23633920,131072,137216⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨28819456,28823552,23629824,23633920,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨28819456,28823552,23625728,23633920,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨28823552,28827648,23625728,23633920,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨28819456,28827648,23625728,23633920,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨28819456,28827648,23625728,23633920,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨28819456,28827648,23625728,23633920,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨28819456,28823552,23633920,23638016,137216,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨28819456,28823552,23633920,23638016,131072,143360⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨28819456,28823552,23633920,23642112,131072,143360⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨28823552,28827648,23633920,23638016,131072,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨28823552,28827648,23633920,23642112,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨28819456,28827648,23633920,23642112,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨28819456,28823552,23633920,23638016,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨28819456,28823552,23638016,23642112,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨28819456,28823552,23633920,23642112,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨28823552,28827648,23633920,23642112,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent919 : Box := ⟨28819456,28827648,23633920,23642112,143360,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨28819456,28827648,23633920,23642112,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent914) (right := parent919) (by decide +kernel) join914 join919

noncomputable def parent921 : Box := ⟨28819456,28827648,23625728,23642112,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent920) (by decide +kernel) join908 join920

noncomputable def parent922 : Box := ⟨28827648,28835840,23625728,23642112,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨28819456,28835840,23625728,23642112,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨28819456,28823552,23633920,23642112,155648,167936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨28819456,28827648,23633920,23642112,155648,167936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B934.box) (by decide +kernel) join924 B934.good

noncomputable def parent926 : Box := ⟨28819456,28827648,23633920,23642112,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B935.box) (by decide +kernel) join925 B935.good

noncomputable def parent927 : Box := ⟨28819456,28827648,23625728,23642112,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent926) (by decide +kernel) B931.good join926

noncomputable def parent928 : Box := ⟨28819456,28835840,23625728,23642112,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B936.box) (by decide +kernel) join927 B936.good

noncomputable def parent929 : Box := ⟨28819456,28835840,23625728,23642112,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent923) (right := parent928) (by decide +kernel) join923 join928

noncomputable def parent930 : Box := ⟨28819456,28827648,23642112,23650304,155648,167936⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨28819456,28823552,23642112,23650304,167936,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨28819456,28827648,23642112,23650304,167936,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B942.box) (by decide +kernel) join931 B942.good

noncomputable def parent933 : Box := ⟨28819456,28827648,23642112,23650304,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨28819456,28827648,23642112,23658496,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B943.box) (by decide +kernel) join933 B943.good

noncomputable def parent935 : Box := ⟨28819456,28835840,23642112,23658496,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B944.box) (by decide +kernel) join934 B944.good

noncomputable def parent936 : Box := ⟨28819456,28835840,23642112,23658496,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent935) (by decide +kernel) B937.good join935

noncomputable def parent937 : Box := ⟨28819456,28835840,23625728,23658496,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨28803072,28835840,23625728,23658496,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent901) (right := parent937) (by decide +kernel) join901 join937

noncomputable def parent939 : Box := ⟨28803072,28811264,23633920,23642112,180224,192512⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨28803072,28811264,23633920,23642112,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨28803072,28811264,23625728,23642112,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent940) (by decide +kernel) B945.good join940

noncomputable def parent942 : Box := ⟨28811264,28819456,23633920,23642112,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨28811264,28819456,23625728,23642112,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent942) (by decide +kernel) B949.good join942

noncomputable def parent944 : Box := ⟨28803072,28819456,23625728,23642112,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨28803072,28819456,23625728,23642112,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨28803072,28819456,23625728,23642112,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨28803072,28807168,23642112,23650304,180224,192512⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨28809216,28811264,23648256,23650304,180224,186368⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent949 : Box := ⟨28809216,28811264,23646208,23650304,180224,186368⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent948) (by decide +kernel) B958.good join948

noncomputable def parent950 : Box := ⟨28807168,28811264,23646208,23650304,180224,186368⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := parent949) (by decide +kernel) B957.good join949

noncomputable def parent951 : Box := ⟨28809216,28811264,23646208,23650304,186368,192512⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent952 : Box := ⟨28807168,28811264,23646208,23650304,186368,192512⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent951) (by decide +kernel) B961.good join951

noncomputable def parent953 : Box := ⟨28807168,28811264,23646208,23650304,180224,192512⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨28807168,28811264,23642112,23650304,180224,192512⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent953) (by decide +kernel) B956.good join953

noncomputable def parent955 : Box := ⟨28803072,28811264,23642112,23650304,180224,192512⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent947) (right := parent954) (by decide +kernel) join947 join954

noncomputable def parent956 : Box := ⟨28807168,28811264,23646208,23650304,192512,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent957 : Box := ⟨28807168,28811264,23642112,23650304,192512,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B965.box) (right := parent956) (by decide +kernel) B965.good join956

noncomputable def parent958 : Box := ⟨28803072,28811264,23642112,23650304,192512,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent957) (by decide +kernel) B964.good join957

noncomputable def parent959 : Box := ⟨28803072,28811264,23642112,23650304,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_54_45_1.J14

