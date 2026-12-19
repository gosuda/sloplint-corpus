import SqPack.Draft.W16Flat_45_44_1_G37

import SqPack.Draft.W16Flat_45_44_1_G38

import SqPack.Draft.W16Flat_45_44_1_G39

import SqPack.Draft.W16Flat_45_44_1_G40

import SqPack.Draft.W16Flat_45_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J14

noncomputable def parent896 : Box := ⟨23625728,23633920,23527424,23535616,204800,217088⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23625728,23633920,23527424,23535616,217088,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨23625728,23633920,23527424,23535616,204800,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨23625728,23633920,23535616,23543808,204800,217088⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨23625728,23633920,23535616,23543808,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨23625728,23633920,23527424,23543808,204800,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨23633920,23638016,23527424,23531520,204800,210944⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨23633920,23638016,23527424,23531520,204800,217088⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B911.box) (by decide +kernel) join902 B911.good

noncomputable def parent904 : Box := ⟨23633920,23638016,23527424,23535616,204800,217088⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B912.box) (by decide +kernel) join903 B912.good

noncomputable def parent905 : Box := ⟨23638016,23642112,23527424,23531520,204800,217088⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨23638016,23642112,23527424,23535616,204800,217088⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨23633920,23642112,23527424,23535616,204800,217088⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨23633920,23642112,23527424,23535616,217088,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨23633920,23642112,23527424,23535616,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨23633920,23642112,23535616,23543808,204800,217088⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨23633920,23642112,23535616,23543808,217088,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨23633920,23642112,23535616,23543808,204800,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨23633920,23642112,23527424,23543808,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨23625728,23642112,23527424,23543808,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent901) (right := parent913) (by decide +kernel) join901 join913

noncomputable def parent915 : Box := ⟨23625728,23642112,23527424,23543808,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent914) (by decide +kernel) J13.join893 join914

noncomputable def parent916 : Box := ⟨23625728,23633920,23543808,23552000,180224,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨23625728,23633920,23543808,23552000,192512,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨23625728,23633920,23543808,23552000,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨23625728,23633920,23552000,23560192,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨23625728,23633920,23552000,23560192,192512,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨23625728,23633920,23552000,23560192,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨23625728,23633920,23543808,23560192,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨23633920,23642112,23543808,23552000,180224,192512⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨23633920,23642112,23543808,23552000,192512,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨23633920,23642112,23543808,23552000,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨23633920,23642112,23552000,23560192,180224,192512⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨23633920,23642112,23552000,23560192,192512,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨23633920,23642112,23552000,23560192,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨23633920,23642112,23543808,23560192,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨23625728,23642112,23543808,23560192,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent922) (right := parent929) (by decide +kernel) join922 join929

noncomputable def parent931 : Box := ⟨23625728,23633920,23543808,23560192,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨23638016,23642112,23543808,23552000,204800,217088⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent933 : Box := ⟨23633920,23642112,23543808,23552000,204800,217088⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent932) (by decide +kernel) B940.good join932

noncomputable def parent934 : Box := ⟨23633920,23642112,23543808,23552000,217088,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨23633920,23642112,23543808,23552000,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨23633920,23642112,23552000,23560192,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨23633920,23642112,23543808,23560192,204800,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨23625728,23642112,23543808,23560192,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent931) (right := parent937) (by decide +kernel) join931 join937

noncomputable def parent939 : Box := ⟨23625728,23642112,23543808,23560192,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent930) (right := parent938) (by decide +kernel) join930 join938

noncomputable def parent940 : Box := ⟨23625728,23642112,23527424,23560192,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent939) (by decide +kernel) join915 join939

noncomputable def parent941 : Box := ⟨23642112,23646208,23527424,23535616,180224,192512⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨23642112,23650304,23527424,23535616,180224,192512⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨23642112,23646208,23531520,23535616,192512,198656⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨23642112,23646208,23531520,23535616,192512,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B953.box) (by decide +kernel) join943 B953.good

noncomputable def parent945 : Box := ⟨23642112,23646208,23527424,23535616,192512,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent944) (by decide +kernel) B950.good join944

noncomputable def parent946 : Box := ⟨23646208,23650304,23527424,23535616,192512,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨23642112,23650304,23527424,23535616,192512,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨23642112,23650304,23527424,23535616,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent942) (right := parent947) (by decide +kernel) join942 join947

noncomputable def parent949 : Box := ⟨23642112,23646208,23535616,23539712,180224,192512⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨23642112,23646208,23535616,23543808,180224,192512⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨23646208,23650304,23535616,23543808,180224,192512⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨23642112,23650304,23535616,23543808,180224,192512⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23642112,23650304,23535616,23543808,192512,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨23642112,23650304,23535616,23543808,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨23642112,23650304,23527424,23543808,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent954) (by decide +kernel) join948 join954

noncomputable def parent956 : Box := ⟨23650304,23658496,23527424,23535616,192512,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨23650304,23658496,23527424,23535616,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨23650304,23658496,23535616,23543808,192512,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨23650304,23658496,23535616,23543808,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := parent958) (by decide +kernel) B966.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_1.J14

