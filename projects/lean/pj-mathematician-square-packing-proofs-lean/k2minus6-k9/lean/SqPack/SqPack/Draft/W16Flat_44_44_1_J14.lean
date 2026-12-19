import SqPack.Draft.W16Flat_44_44_1_G37

import SqPack.Draft.W16Flat_44_44_1_G38

import SqPack.Draft.W16Flat_44_44_1_G39

import SqPack.Draft.W16Flat_44_44_1_G40

import SqPack.Draft.W16Flat_44_44_1_J10

import SqPack.Draft.W16Flat_44_44_1_J12

import SqPack.Draft.W16Flat_44_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J14

noncomputable def parent896 : Box := ⟨23560192,23592960,23560192,23592960,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent884) (right := J13.parent895) (by decide +kernel) J13.join884 J13.join895

noncomputable def parent897 : Box := ⟨23560192,23592960,23527424,23592960,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent896) (by decide +kernel) J12.join827 join896

noncomputable def parent898 : Box := ⟨23527424,23592960,23527424,23592960,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J10.parent648) (right := parent897) (by decide +kernel) J10.join648 join897

noncomputable def parent899 : Box := ⟨23527424,23543808,23527424,23543808,229376,253952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨23527424,23543808,23527424,23543808,253952,278528⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨23527424,23543808,23527424,23543808,229376,278528⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨23527424,23543808,23543808,23560192,229376,253952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨23527424,23543808,23543808,23560192,253952,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨23527424,23543808,23543808,23560192,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨23527424,23543808,23527424,23560192,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨23543808,23552000,23527424,23535616,229376,241664⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨23543808,23552000,23527424,23535616,229376,253952⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B916.box) (by decide +kernel) join906 B916.good

noncomputable def parent908 : Box := ⟨23543808,23552000,23527424,23543808,229376,253952⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨23552000,23560192,23527424,23535616,229376,241664⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨23552000,23560192,23527424,23535616,229376,253952⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B920.box) (by decide +kernel) join909 B920.good

noncomputable def parent911 : Box := ⟨23552000,23560192,23527424,23543808,229376,253952⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B921.box) (by decide +kernel) join910 B921.good

noncomputable def parent912 : Box := ⟨23543808,23560192,23527424,23543808,229376,253952⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨23543808,23560192,23527424,23543808,253952,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨23543808,23560192,23527424,23543808,229376,278528⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨23543808,23560192,23543808,23560192,229376,253952⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent916 : Box := ⟨23552000,23560192,23543808,23560192,253952,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent917 : Box := ⟨23543808,23560192,23543808,23560192,253952,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent916) (by decide +kernel) B926.good join916

noncomputable def parent918 : Box := ⟨23543808,23560192,23543808,23560192,229376,278528⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨23543808,23560192,23527424,23560192,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent918) (by decide +kernel) join914 join918

noncomputable def parent920 : Box := ⟨23527424,23560192,23527424,23560192,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent905) (right := parent919) (by decide +kernel) join905 join919

noncomputable def parent921 : Box := ⟨23527424,23543808,23527424,23543808,278528,303104⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨23527424,23535616,23527424,23543808,303104,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨23527424,23543808,23527424,23543808,303104,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B933.box) (by decide +kernel) join922 B933.good

noncomputable def parent924 : Box := ⟨23527424,23543808,23527424,23543808,278528,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨23527424,23543808,23543808,23560192,278528,303104⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨23527424,23543808,23543808,23560192,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B936.box) (by decide +kernel) join925 B936.good

noncomputable def parent927 : Box := ⟨23527424,23543808,23527424,23560192,278528,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨23543808,23560192,23527424,23543808,278528,303104⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent929 : Box := ⟨23543808,23560192,23527424,23543808,303104,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent930 : Box := ⟨23543808,23560192,23527424,23543808,278528,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨23543808,23560192,23543808,23560192,278528,303104⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent932 : Box := ⟨23543808,23560192,23543808,23560192,303104,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent933 : Box := ⟨23543808,23560192,23543808,23560192,278528,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨23543808,23560192,23527424,23560192,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨23527424,23560192,23527424,23560192,278528,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent927) (right := parent934) (by decide +kernel) join927 join934

noncomputable def parent936 : Box := ⟨23527424,23560192,23527424,23560192,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent920) (right := parent935) (by decide +kernel) join920 join935

noncomputable def parent937 : Box := ⟨23527424,23543808,23560192,23576576,229376,253952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨23527424,23543808,23560192,23576576,229376,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B947.box) (by decide +kernel) join937 B947.good

noncomputable def parent939 : Box := ⟨23527424,23543808,23560192,23592960,229376,278528⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B948.box) (by decide +kernel) join938 B948.good

noncomputable def parent940 : Box := ⟨23543808,23552000,23560192,23576576,229376,253952⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨23543808,23560192,23560192,23576576,229376,253952⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B951.box) (by decide +kernel) join940 B951.good

noncomputable def parent942 : Box := ⟨23543808,23560192,23560192,23576576,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B952.box) (by decide +kernel) join941 B952.good

noncomputable def parent943 : Box := ⟨23543808,23560192,23560192,23592960,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B953.box) (by decide +kernel) join942 B953.good

noncomputable def parent944 : Box := ⟨23527424,23560192,23560192,23592960,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent939) (right := parent943) (by decide +kernel) join939 join943

noncomputable def parent945 : Box := ⟨23527424,23560192,23560192,23592960,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨23527424,23560192,23560192,23592960,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨23527424,23560192,23527424,23592960,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent946) (by decide +kernel) join936 join946

noncomputable def parent948 : Box := ⟨23560192,23568384,23527424,23535616,229376,241664⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨23560192,23568384,23527424,23535616,229376,253952⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B958.box) (by decide +kernel) join948 B958.good

noncomputable def parent950 : Box := ⟨23560192,23568384,23527424,23543808,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B959.box) (by decide +kernel) join949 B959.good

noncomputable def parent951 : Box := ⟨23560192,23576576,23527424,23543808,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B960.box) (by decide +kernel) join950 B960.good

noncomputable def parent952 : Box := ⟨23560192,23568384,23527424,23543808,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent953 : Box := ⟨23560192,23576576,23527424,23543808,253952,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B963.box) (by decide +kernel) join952 B963.good

noncomputable def parent954 : Box := ⟨23560192,23576576,23527424,23543808,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨23560192,23568384,23543808,23560192,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨23560192,23576576,23543808,23560192,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B966.box) (by decide +kernel) join955 B966.good

noncomputable def parent957 : Box := ⟨23560192,23576576,23543808,23560192,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B967.box) (by decide +kernel) join956 B967.good

noncomputable def parent958 : Box := ⟨23560192,23576576,23527424,23560192,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨23576576,23592960,23527424,23560192,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_44_44_1.J14

