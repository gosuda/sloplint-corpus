import SqPack.Draft.R19Flat_45_44_1_G37

import SqPack.Draft.R19Flat_45_44_1_G38

import SqPack.Draft.R19Flat_45_44_1_G39

import SqPack.Draft.R19Flat_45_44_1_G40

import SqPack.Draft.R19Flat_45_44_1_J13

import SqPack.Draft.R19Flat_45_44_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_44_1.J14

noncomputable def parent896 : Box := ⟨23633920,23642112,23560192,23568384,180224,192512⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨23633920,23642112,23560192,23568384,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨23633920,23642112,23568384,23576576,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨23633920,23642112,23560192,23576576,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨23625728,23642112,23560192,23576576,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨23625728,23633920,23560192,23576576,204800,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent902 : Box := ⟨23633920,23642112,23560192,23576576,204800,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨23625728,23642112,23560192,23576576,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨23625728,23642112,23560192,23576576,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨23625728,23642112,23576576,23592960,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨23625728,23642112,23576576,23592960,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨23625728,23642112,23576576,23592960,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨23625728,23642112,23560192,23592960,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨23642112,23650304,23568384,23576576,180224,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨23642112,23650304,23560192,23576576,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨23642112,23658496,23560192,23576576,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨23642112,23650304,23560192,23576576,204800,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨23650304,23658496,23560192,23576576,204800,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨23642112,23658496,23560192,23576576,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨23642112,23658496,23560192,23576576,180224,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨23642112,23658496,23576576,23592960,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨23642112,23658496,23576576,23592960,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent918 : Box := ⟨23642112,23658496,23576576,23592960,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨23642112,23658496,23560192,23592960,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨23625728,23658496,23560192,23592960,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent908) (right := parent919) (by decide +kernel) join908 join919

noncomputable def parent921 : Box := ⟨23625728,23658496,23560192,23592960,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent920) (by decide +kernel) J13.join892 join920

noncomputable def parent922 : Box := ⟨23625728,23658496,23527424,23592960,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J13.parent846) (right := parent921) (by decide +kernel) J13.join846 join921

noncomputable def parent923 : Box := ⟨23592960,23658496,23527424,23592960,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := J9.parent610) (right := parent922) (by decide +kernel) J9.join610 join922

noncomputable def parent924 : Box := ⟨23609344,23625728,23527424,23543808,229376,253952⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨23609344,23625728,23527424,23543808,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨23609344,23625728,23543808,23560192,229376,253952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨23609344,23625728,23543808,23560192,229376,278528⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B934.box) (by decide +kernel) join926 B934.good

noncomputable def parent928 : Box := ⟨23609344,23625728,23527424,23560192,229376,278528⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨23592960,23625728,23527424,23560192,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent928) (by decide +kernel) B928.good join928

noncomputable def parent930 : Box := ⟨23592960,23625728,23527424,23560192,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨23592960,23625728,23527424,23560192,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨23609344,23625728,23560192,23592960,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨23592960,23625728,23560192,23592960,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent932) (by decide +kernel) B937.good join932

noncomputable def parent934 : Box := ⟨23592960,23625728,23560192,23592960,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨23592960,23625728,23527424,23592960,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨23625728,23633920,23527424,23543808,229376,253952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨23633920,23642112,23527424,23535616,229376,241664⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨23633920,23642112,23527424,23535616,229376,253952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨23633920,23642112,23527424,23543808,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨23625728,23642112,23527424,23543808,229376,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨23625728,23642112,23527424,23543808,253952,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨23625728,23642112,23527424,23543808,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨23633920,23642112,23543808,23560192,229376,253952⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨23625728,23642112,23543808,23560192,229376,253952⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨23625728,23633920,23543808,23560192,253952,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨23625728,23642112,23543808,23560192,253952,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B954.box) (by decide +kernel) join945 B954.good

noncomputable def parent947 : Box := ⟨23625728,23642112,23543808,23560192,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨23625728,23642112,23527424,23560192,229376,278528⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent947) (by decide +kernel) join942 join947

noncomputable def parent949 : Box := ⟨23642112,23650304,23527424,23535616,229376,241664⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨23642112,23650304,23527424,23535616,241664,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨23642112,23650304,23527424,23535616,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨23642112,23650304,23527424,23543808,229376,253952⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨23650304,23658496,23527424,23535616,229376,241664⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨23650304,23658496,23527424,23535616,241664,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨23650304,23658496,23527424,23535616,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨23650304,23658496,23527424,23543808,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨23642112,23658496,23527424,23543808,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent952) (right := parent956) (by decide +kernel) join952 join956

noncomputable def parent958 : Box := ⟨23642112,23650304,23527424,23535616,253952,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨23642112,23650304,23527424,23543808,253952,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B967.box) (by decide +kernel) join958 B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_45_44_1.J14

