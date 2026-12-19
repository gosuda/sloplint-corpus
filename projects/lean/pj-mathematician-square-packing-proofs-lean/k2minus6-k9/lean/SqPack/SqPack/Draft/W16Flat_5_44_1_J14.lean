import SqPack.Draft.W16Flat_5_44_1_G37

import SqPack.Draft.W16Flat_5_44_1_G38

import SqPack.Draft.W16Flat_5_44_1_G39

import SqPack.Draft.W16Flat_5_44_1_G40

import SqPack.Draft.W16Flat_5_44_1_J12

import SqPack.Draft.W16Flat_5_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J14

noncomputable def parent896 : Box := ⟨2703360,2719744,23543808,23560192,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent868) (right := J13.parent895) (by decide +kernel) J13.join868 J13.join895

noncomputable def parent897 : Box := ⟨2703360,2719744,23527424,23560192,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J12.parent793) (right := parent896) (by decide +kernel) J12.join793 join896

noncomputable def parent898 : Box := ⟨2686976,2719744,23527424,23560192,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J12.parent778) (right := parent897) (by decide +kernel) J12.join778 join897

noncomputable def parent899 : Box := ⟨2691072,2695168,23531520,23535616,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨2691072,2695168,23527424,23535616,192512,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent899) (by decide +kernel) B906.good join899

noncomputable def parent901 : Box := ⟨2686976,2695168,23527424,23535616,192512,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨2686976,2695168,23527424,23535616,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent901) (by decide +kernel) B904.good join901

noncomputable def parent903 : Box := ⟨2686976,2695168,23535616,23543808,180224,192512⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨2686976,2695168,23535616,23543808,192512,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨2686976,2695168,23535616,23543808,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨2686976,2695168,23527424,23543808,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨2695168,2703360,23527424,23535616,180224,192512⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨2695168,2699264,23531520,23535616,192512,198656⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨2695168,2699264,23531520,23535616,192512,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B918.box) (by decide +kernel) join908 B918.good

noncomputable def parent910 : Box := ⟨2695168,2699264,23527424,23535616,192512,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨2699264,2703360,23531520,23535616,192512,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨2699264,2703360,23527424,23535616,192512,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨2695168,2703360,23527424,23535616,192512,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨2695168,2703360,23527424,23535616,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent907) (right := parent913) (by decide +kernel) join907 join913

noncomputable def parent915 : Box := ⟨2699264,2703360,23535616,23539712,180224,192512⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨2699264,2703360,23535616,23543808,180224,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B925.box) (by decide +kernel) join915 B925.good

noncomputable def parent917 : Box := ⟨2695168,2703360,23535616,23543808,180224,192512⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent916) (by decide +kernel) B922.good join916

noncomputable def parent918 : Box := ⟨2695168,2703360,23535616,23543808,192512,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨2695168,2703360,23535616,23543808,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨2695168,2703360,23527424,23543808,180224,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent919) (by decide +kernel) join914 join919

noncomputable def parent921 : Box := ⟨2686976,2703360,23527424,23543808,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent906) (right := parent920) (by decide +kernel) join906 join920

noncomputable def parent922 : Box := ⟨2686976,2691072,23527424,23531520,204800,217088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨2686976,2691072,23527424,23535616,204800,217088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨2691072,2695168,23527424,23535616,204800,217088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨2686976,2695168,23527424,23535616,204800,217088⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨2686976,2695168,23527424,23535616,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent925) (right := B933.box) (by decide +kernel) join925 B933.good

noncomputable def parent927 : Box := ⟨2686976,2695168,23535616,23543808,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨2686976,2695168,23527424,23543808,204800,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨2695168,2703360,23527424,23535616,204800,217088⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent930 : Box := ⟨2695168,2703360,23527424,23535616,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B938.box) (by decide +kernel) join929 B938.good

noncomputable def parent931 : Box := ⟨2695168,2703360,23535616,23543808,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨2695168,2703360,23527424,23543808,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨2686976,2703360,23527424,23543808,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent928) (right := parent932) (by decide +kernel) join928 join932

noncomputable def parent934 : Box := ⟨2686976,2703360,23527424,23543808,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent921) (right := parent933) (by decide +kernel) join921 join933

noncomputable def parent935 : Box := ⟨2686976,2695168,23543808,23552000,180224,192512⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨2686976,2695168,23543808,23552000,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨2686976,2695168,23543808,23560192,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨2695168,2703360,23543808,23552000,180224,192512⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨2695168,2703360,23543808,23552000,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B947.box) (by decide +kernel) join938 B947.good

noncomputable def parent940 : Box := ⟨2695168,2703360,23543808,23560192,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨2686976,2703360,23543808,23560192,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨2686976,2703360,23543808,23560192,204800,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨2686976,2703360,23543808,23560192,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨2686976,2703360,23527424,23560192,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent943) (by decide +kernel) join934 join943

noncomputable def parent945 : Box := ⟨2703360,2707456,23531520,23535616,192512,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨2703360,2707456,23527424,23535616,192512,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨2703360,2711552,23527424,23535616,192512,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B955.box) (by decide +kernel) join946 B955.good

noncomputable def parent948 : Box := ⟨2703360,2711552,23527424,23535616,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent947) (by decide +kernel) B951.good join947

noncomputable def parent949 : Box := ⟨2703360,2707456,23535616,23539712,180224,192512⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨2703360,2707456,23535616,23543808,180224,192512⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨2707456,2711552,23535616,23539712,180224,186368⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨2707456,2711552,23535616,23539712,180224,192512⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B961.box) (by decide +kernel) join951 B961.good

noncomputable def parent953 : Box := ⟨2707456,2711552,23535616,23543808,180224,192512⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B962.box) (by decide +kernel) join952 B962.good

noncomputable def parent954 : Box := ⟨2703360,2711552,23535616,23543808,180224,192512⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨2703360,2711552,23535616,23543808,192512,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨2703360,2711552,23535616,23543808,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨2703360,2711552,23527424,23543808,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent956) (by decide +kernel) join948 join956

noncomputable def parent958 : Box := ⟨2711552,2719744,23527424,23535616,192512,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨2711552,2719744,23527424,23535616,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent958) (by decide +kernel) B965.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_44_1.J14

