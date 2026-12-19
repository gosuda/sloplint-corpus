import SqPack.Draft.W16Flat_55_55_1_G37

import SqPack.Draft.W16Flat_55_55_1_G38

import SqPack.Draft.W16Flat_55_55_1_G39

import SqPack.Draft.W16Flat_55_55_1_G40

import SqPack.Draft.W16Flat_55_55_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J14

noncomputable def parent896 : Box := ⟨28942336,28946432,28856320,28860416,155648,167936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨28942336,28946432,28852224,28860416,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent896) (by decide +kernel) B901.good join896

noncomputable def parent898 : Box := ⟨28946432,28950528,28852224,28860416,155648,167936⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨28942336,28950528,28852224,28860416,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨28942336,28950528,28852224,28860416,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨28942336,28950528,28852224,28860416,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨28942336,28946432,28860416,28868608,155648,167936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨28946432,28950528,28860416,28868608,155648,167936⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨28942336,28950528,28860416,28868608,155648,167936⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨28942336,28950528,28860416,28868608,167936,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨28942336,28950528,28860416,28868608,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨28942336,28950528,28852224,28868608,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent906) (by decide +kernel) join901 join906

noncomputable def parent908 : Box := ⟨28934144,28950528,28852224,28868608,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent907) (by decide +kernel) J13.join895 join907

noncomputable def parent909 : Box := ⟨28934144,28950528,28852224,28868608,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := parent908) (by decide +kernel) J13.join882 join908

noncomputable def parent910 : Box := ⟨28934144,28950528,28835840,28868608,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent837) (right := parent909) (by decide +kernel) J13.join837 join909

noncomputable def parent911 : Box := ⟨28950528,28958720,28835840,28844032,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent912 : Box := ⟨28950528,28958720,28835840,28852224,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B916.box) (by decide +kernel) join911 B916.good

noncomputable def parent913 : Box := ⟨28958720,28966912,28835840,28844032,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨28958720,28966912,28835840,28852224,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨28950528,28966912,28835840,28852224,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨28950528,28958720,28835840,28844032,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent917 : Box := ⟨28950528,28958720,28835840,28852224,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨28950528,28966912,28835840,28852224,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨28950528,28966912,28835840,28852224,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨28950528,28954624,28852224,28856320,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨28950528,28954624,28852224,28860416,131072,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨28954624,28958720,28852224,28856320,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨28954624,28958720,28852224,28860416,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨28950528,28958720,28852224,28860416,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨28950528,28958720,28852224,28860416,143360,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨28950528,28958720,28852224,28860416,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨28950528,28954624,28864512,28868608,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨28950528,28954624,28860416,28868608,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨28954624,28958720,28860416,28864512,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨28954624,28958720,28864512,28868608,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨28954624,28958720,28860416,28868608,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨28950528,28958720,28860416,28868608,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨28950528,28954624,28860416,28864512,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨28950528,28954624,28864512,28868608,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨28950528,28954624,28860416,28868608,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨28954624,28958720,28860416,28864512,143360,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨28954624,28958720,28864512,28868608,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨28954624,28958720,28860416,28868608,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨28950528,28958720,28860416,28868608,143360,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨28950528,28958720,28860416,28868608,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨28950528,28958720,28852224,28868608,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent940) (by decide +kernel) join926 join940

noncomputable def parent942 : Box := ⟨28958720,28962816,28852224,28856320,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨28958720,28962816,28852224,28860416,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨28962816,28966912,28852224,28856320,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨28962816,28966912,28852224,28860416,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨28958720,28966912,28852224,28860416,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨28958720,28966912,28852224,28860416,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨28958720,28966912,28852224,28860416,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨28958720,28962816,28860416,28864512,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨28958720,28962816,28864512,28868608,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨28958720,28962816,28860416,28868608,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨28962816,28966912,28860416,28864512,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨28962816,28966912,28864512,28868608,131072,143360⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨28962816,28966912,28860416,28868608,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨28958720,28966912,28860416,28868608,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨28958720,28962816,28864512,28868608,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨28958720,28962816,28860416,28868608,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent956) (by decide +kernel) B963.good join956

noncomputable def parent958 : Box := ⟨28962816,28966912,28864512,28868608,143360,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨28962816,28966912,28860416,28868608,143360,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B966.box) (right := parent958) (by decide +kernel) B966.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J14

