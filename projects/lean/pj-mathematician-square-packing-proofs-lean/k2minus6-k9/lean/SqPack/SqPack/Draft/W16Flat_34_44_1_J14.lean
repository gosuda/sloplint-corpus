import SqPack.Draft.W16Flat_34_44_1_G37

import SqPack.Draft.W16Flat_34_44_1_G38

import SqPack.Draft.W16Flat_34_44_1_G39

import SqPack.Draft.W16Flat_34_44_1_G40

import SqPack.Draft.W16Flat_34_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J14

noncomputable def parent896 : Box := ⟨18333696,18341888,23535616,23543808,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := J13.parent895) (by decide +kernel) J13.join892 J13.join895

noncomputable def parent897 : Box := ⟨18333696,18341888,23527424,23543808,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent896) (by decide +kernel) B899.good join896

noncomputable def parent898 : Box := ⟨18341888,18350080,23535616,23543808,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent899 : Box := ⟨18341888,18350080,23527424,23543808,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent898) (by decide +kernel) B908.good join898

noncomputable def parent900 : Box := ⟨18333696,18350080,23527424,23543808,155648,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨18333696,18350080,23527424,23543808,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent900) (by decide +kernel) B898.good join900

noncomputable def parent902 : Box := ⟨18333696,18337792,23547904,23552000,137216,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent903 : Box := ⟨18333696,18337792,23547904,23552000,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent902) (by decide +kernel) B912.good join902

noncomputable def parent904 : Box := ⟨18333696,18337792,23543808,23552000,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨18337792,18341888,23547904,23552000,137216,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent906 : Box := ⟨18337792,18341888,23547904,23552000,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent905) (by decide +kernel) B916.good join905

noncomputable def parent907 : Box := ⟨18337792,18341888,23543808,23552000,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent906) (by decide +kernel) B915.good join906

noncomputable def parent908 : Box := ⟨18333696,18341888,23543808,23552000,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨18333696,18337792,23543808,23547904,149504,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent910 : Box := ⟨18333696,18337792,23543808,23547904,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent909) (by decide +kernel) B919.good join909

noncomputable def parent911 : Box := ⟨18333696,18337792,23547904,23552000,143360,149504⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent912 : Box := ⟨18333696,18337792,23547904,23552000,143360,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B924.box) (by decide +kernel) join911 B924.good

noncomputable def parent913 : Box := ⟨18333696,18337792,23543808,23552000,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨18337792,18341888,23543808,23547904,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent915 : Box := ⟨18337792,18341888,23547904,23552000,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent916 : Box := ⟨18337792,18341888,23543808,23552000,143360,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨18333696,18341888,23543808,23552000,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨18333696,18341888,23543808,23552000,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent908) (right := parent917) (by decide +kernel) join908 join917

noncomputable def parent919 : Box := ⟨18333696,18335744,23552000,23556096,131072,137216⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨18333696,18337792,23552000,23556096,131072,137216⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B931.box) (by decide +kernel) join919 B931.good

noncomputable def parent921 : Box := ⟨18333696,18337792,23552000,23556096,137216,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent922 : Box := ⟨18333696,18337792,23552000,23556096,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨18333696,18337792,23556096,23560192,131072,137216⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent924 : Box := ⟨18333696,18337792,23556096,23560192,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B936.box) (by decide +kernel) join923 B936.good

noncomputable def parent925 : Box := ⟨18333696,18337792,23552000,23560192,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨18337792,18341888,23552000,23556096,131072,137216⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent927 : Box := ⟨18337792,18341888,23552000,23556096,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B939.box) (by decide +kernel) join926 B939.good

noncomputable def parent928 : Box := ⟨18337792,18341888,23552000,23560192,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B940.box) (by decide +kernel) join927 B940.good

noncomputable def parent929 : Box := ⟨18333696,18341888,23552000,23560192,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨18333696,18337792,23552000,23560192,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent931 : Box := ⟨18333696,18341888,23552000,23560192,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B943.box) (by decide +kernel) join930 B943.good

noncomputable def parent932 : Box := ⟨18333696,18341888,23552000,23560192,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨18333696,18341888,23543808,23560192,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent932) (by decide +kernel) join918 join932

noncomputable def parent934 : Box := ⟨18341888,18350080,23543808,23552000,131072,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent935 : Box := ⟨18341888,18350080,23543808,23552000,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent936 : Box := ⟨18341888,18350080,23543808,23552000,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨18341888,18345984,23552000,23560192,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent938 : Box := ⟨18341888,18350080,23552000,23560192,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B950.box) (by decide +kernel) join937 B950.good

noncomputable def parent939 : Box := ⟨18341888,18350080,23552000,23560192,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B951.box) (by decide +kernel) join938 B951.good

noncomputable def parent940 : Box := ⟨18341888,18350080,23543808,23560192,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨18333696,18350080,23543808,23560192,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent933) (right := parent940) (by decide +kernel) join933 join940

noncomputable def parent942 : Box := ⟨18333696,18337792,23543808,23547904,155648,161792⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent943 : Box := ⟨18333696,18337792,23543808,23547904,155648,167936⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B954.box) (by decide +kernel) join942 B954.good

noncomputable def parent944 : Box := ⟨18333696,18337792,23543808,23552000,155648,167936⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B955.box) (by decide +kernel) join943 B955.good

noncomputable def parent945 : Box := ⟨18337792,18341888,23543808,23552000,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent946 : Box := ⟨18333696,18341888,23543808,23552000,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨18333696,18341888,23543808,23552000,167936,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent948 : Box := ⟨18333696,18341888,23543808,23552000,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨18333696,18341888,23552000,23560192,155648,167936⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent950 : Box := ⟨18333696,18341888,23552000,23560192,167936,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent951 : Box := ⟨18333696,18341888,23552000,23560192,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨18333696,18341888,23543808,23560192,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨18341888,18350080,23543808,23552000,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent954 : Box := ⟨18341888,18350080,23543808,23560192,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B966.box) (by decide +kernel) join953 B966.good

noncomputable def parent955 : Box := ⟨18333696,18350080,23543808,23560192,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨18333696,18350080,23543808,23560192,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent941) (right := parent955) (by decide +kernel) join941 join955

noncomputable def parent957 : Box := ⟨18333696,18350080,23527424,23560192,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent956) (by decide +kernel) join901 join956

noncomputable def parent958 : Box := ⟨18317312,18350080,23527424,23560192,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent957) (by decide +kernel) J13.join889 join957

noncomputable def parent959 : Box := ⟨18321408,18325504,23531520,23535616,192512,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_34_44_1.J14

