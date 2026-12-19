import SqPack.Draft.R19Flat_5_44_1_G37

import SqPack.Draft.R19Flat_5_44_1_G38

import SqPack.Draft.R19Flat_5_44_1_G39

import SqPack.Draft.R19Flat_5_44_1_G40

import SqPack.Draft.R19Flat_5_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_44_1.J14

noncomputable def parent896 : Box := ⟨2707456,2711552,23535616,23543808,180224,192512⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B905.box) (by decide +kernel) J13.join895 B905.good

noncomputable def parent897 : Box := ⟨2703360,2711552,23535616,23543808,180224,192512⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨2703360,2711552,23535616,23543808,192512,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨2703360,2711552,23535616,23543808,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨2703360,2711552,23527424,23543808,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent899) (by decide +kernel) J13.join891 join899

noncomputable def parent901 : Box := ⟨2711552,2719744,23527424,23535616,192512,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨2711552,2719744,23527424,23535616,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent901) (by decide +kernel) B908.good join901

noncomputable def parent903 : Box := ⟨2711552,2715648,23535616,23539712,180224,186368⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨2711552,2715648,23535616,23539712,180224,192512⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B913.box) (by decide +kernel) join903 B913.good

noncomputable def parent905 : Box := ⟨2711552,2715648,23535616,23543808,180224,192512⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B914.box) (by decide +kernel) join904 B914.good

noncomputable def parent906 : Box := ⟨2715648,2719744,23535616,23539712,180224,192512⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨2715648,2719744,23535616,23543808,180224,192512⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B917.box) (by decide +kernel) join906 B917.good

noncomputable def parent908 : Box := ⟨2711552,2719744,23535616,23543808,180224,192512⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨2711552,2719744,23535616,23543808,192512,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨2711552,2719744,23535616,23543808,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨2711552,2719744,23527424,23543808,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent910) (by decide +kernel) join902 join910

noncomputable def parent912 : Box := ⟨2703360,2719744,23527424,23543808,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent900) (right := parent911) (by decide +kernel) join900 join911

noncomputable def parent913 : Box := ⟨2703360,2711552,23527424,23535616,204800,217088⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨2703360,2711552,23527424,23535616,204800,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B922.box) (by decide +kernel) join913 B922.good

noncomputable def parent915 : Box := ⟨2703360,2711552,23535616,23543808,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨2703360,2711552,23527424,23543808,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨2711552,2719744,23527424,23535616,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨2711552,2719744,23527424,23543808,204800,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent917) (right := B927.box) (by decide +kernel) join917 B927.good

noncomputable def parent919 : Box := ⟨2703360,2719744,23527424,23543808,204800,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent916) (right := parent918) (by decide +kernel) join916 join918

noncomputable def parent920 : Box := ⟨2703360,2719744,23527424,23543808,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent912) (right := parent919) (by decide +kernel) join912 join919

noncomputable def parent921 : Box := ⟨2703360,2711552,23543808,23552000,180224,192512⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨2703360,2711552,23543808,23552000,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B930.box) (by decide +kernel) join921 B930.good

noncomputable def parent923 : Box := ⟨2703360,2711552,23543808,23560192,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B931.box) (by decide +kernel) join922 B931.good

noncomputable def parent924 : Box := ⟨2711552,2719744,23543808,23552000,180224,192512⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨2711552,2719744,23543808,23552000,192512,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨2711552,2719744,23543808,23552000,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨2711552,2719744,23543808,23560192,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B936.box) (by decide +kernel) join926 B936.good

noncomputable def parent928 : Box := ⟨2703360,2719744,23543808,23560192,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent923) (right := parent927) (by decide +kernel) join923 join927

noncomputable def parent929 : Box := ⟨2703360,2719744,23543808,23560192,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨2703360,2719744,23543808,23560192,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨2703360,2719744,23527424,23560192,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent930) (by decide +kernel) join920 join930

noncomputable def parent932 : Box := ⟨2686976,2719744,23527424,23560192,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := J13.parent887) (right := parent931) (by decide +kernel) J13.join887 join931

noncomputable def parent933 : Box := ⟨2686976,2719744,23527424,23560192,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := J13.parent843) (right := parent932) (by decide +kernel) J13.join843 join932

noncomputable def parent934 : Box := ⟨2686976,2691072,23560192,23568384,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨2691072,2695168,23560192,23568384,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨2686976,2695168,23560192,23568384,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨2686976,2695168,23560192,23568384,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨2686976,2695168,23560192,23568384,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨2686976,2695168,23560192,23576576,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨2695168,2699264,23560192,23568384,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨2699264,2703360,23560192,23568384,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨2695168,2703360,23560192,23568384,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨2695168,2703360,23560192,23568384,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨2695168,2703360,23560192,23568384,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨2695168,2703360,23560192,23576576,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨2686976,2703360,23560192,23576576,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨2686976,2703360,23560192,23576576,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨2686976,2703360,23560192,23576576,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨2686976,2703360,23560192,23592960,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨2703360,2707456,23560192,23564288,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨2703360,2707456,23560192,23568384,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨2707456,2711552,23560192,23568384,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨2703360,2711552,23560192,23568384,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨2703360,2711552,23560192,23568384,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨2703360,2711552,23560192,23568384,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨2703360,2711552,23560192,23576576,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B963.box) (by decide +kernel) join955 B963.good

noncomputable def parent957 : Box := ⟨2711552,2715648,23560192,23568384,131072,143360⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨2715648,2719744,23560192,23568384,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨2711552,2719744,23560192,23568384,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_44_1.J14

