import SqPack.Draft.W16Flat_5_54_1_G37

import SqPack.Draft.W16Flat_5_54_1_G38

import SqPack.Draft.W16Flat_5_54_1_G39

import SqPack.Draft.W16Flat_5_54_1_G40

import SqPack.Draft.W16Flat_5_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J14

noncomputable def parent896 : Box := ⟨2719744,2723840,28794880,28798976,131072,137216⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨2719744,2723840,28794880,28798976,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨2719744,2723840,28798976,28803072,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨2719744,2723840,28794880,28803072,131072,143360⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨2723840,2725888,28794880,28798976,131072,137216⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨2725888,2727936,28794880,28798976,131072,137216⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨2723840,2727936,28794880,28798976,131072,137216⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨2723840,2727936,28794880,28798976,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B912.box) (by decide +kernel) join902 B912.good

noncomputable def parent904 : Box := ⟨2723840,2727936,28798976,28803072,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨2723840,2727936,28794880,28803072,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨2719744,2727936,28794880,28803072,131072,143360⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent899) (right := parent905) (by decide +kernel) join899 join905

noncomputable def parent907 : Box := ⟨2719744,2723840,28794880,28803072,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨2723840,2727936,28794880,28803072,143360,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨2719744,2727936,28794880,28803072,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨2719744,2727936,28794880,28803072,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨2719744,2727936,28786688,28803072,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent910) (by decide +kernel) J13.join891 join910

noncomputable def parent912 : Box := ⟨2732032,2736128,28790784,28794880,137216,143360⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent913 : Box := ⟨2732032,2736128,28790784,28794880,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent912) (by decide +kernel) B921.good join912

noncomputable def parent914 : Box := ⟨2732032,2736128,28786688,28794880,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent913) (by decide +kernel) B920.good join913

noncomputable def parent915 : Box := ⟨2727936,2736128,28786688,28794880,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨2727936,2732032,28790784,28794880,143360,149504⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent917 : Box := ⟨2727936,2732032,28790784,28794880,143360,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B927.box) (by decide +kernel) join916 B927.good

noncomputable def parent918 : Box := ⟨2727936,2732032,28786688,28794880,143360,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent917) (by decide +kernel) B924.good join917

noncomputable def parent919 : Box := ⟨2732032,2736128,28790784,28794880,143360,149504⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨2732032,2736128,28790784,28794880,143360,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B931.box) (by decide +kernel) join919 B931.good

noncomputable def parent921 : Box := ⟨2732032,2736128,28786688,28794880,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent920) (by decide +kernel) B928.good join920

noncomputable def parent922 : Box := ⟨2727936,2736128,28786688,28794880,143360,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨2727936,2736128,28786688,28794880,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent915) (right := parent922) (by decide +kernel) join915 join922

noncomputable def parent924 : Box := ⟨2727936,2729984,28794880,28798976,131072,137216⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨2729984,2732032,28794880,28798976,131072,137216⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨2727936,2732032,28794880,28798976,131072,137216⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨2727936,2732032,28794880,28798976,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B936.box) (by decide +kernel) join926 B936.good

noncomputable def parent928 : Box := ⟨2727936,2732032,28794880,28803072,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B937.box) (by decide +kernel) join927 B937.good

noncomputable def parent929 : Box := ⟨2732032,2736128,28794880,28798976,131072,137216⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent930 : Box := ⟨2732032,2736128,28794880,28798976,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B940.box) (by decide +kernel) join929 B940.good

noncomputable def parent931 : Box := ⟨2732032,2736128,28794880,28803072,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B941.box) (by decide +kernel) join930 B941.good

noncomputable def parent932 : Box := ⟨2727936,2736128,28794880,28803072,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨2727936,2732032,28794880,28803072,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨2732032,2736128,28794880,28803072,143360,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent935 : Box := ⟨2727936,2736128,28794880,28803072,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨2727936,2736128,28794880,28803072,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨2727936,2736128,28786688,28803072,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent936) (by decide +kernel) join923 join936

noncomputable def parent938 : Box := ⟨2719744,2736128,28786688,28803072,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent911) (right := parent937) (by decide +kernel) join911 join937

noncomputable def parent939 : Box := ⟨2719744,2727936,28786688,28794880,155648,167936⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨2719744,2727936,28786688,28794880,167936,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨2719744,2727936,28786688,28794880,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨2719744,2727936,28794880,28803072,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨2719744,2727936,28794880,28803072,155648,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B952.box) (by decide +kernel) join942 B952.good

noncomputable def parent944 : Box := ⟨2719744,2727936,28786688,28803072,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨2727936,2732032,28786688,28794880,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨2732032,2736128,28786688,28790784,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent947 : Box := ⟨2732032,2736128,28786688,28794880,155648,167936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B957.box) (by decide +kernel) join946 B957.good

noncomputable def parent948 : Box := ⟨2727936,2736128,28786688,28794880,155648,167936⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨2727936,2736128,28786688,28794880,167936,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent950 : Box := ⟨2727936,2736128,28786688,28794880,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨2727936,2736128,28794880,28803072,155648,167936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent952 : Box := ⟨2727936,2736128,28794880,28803072,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B962.box) (by decide +kernel) join951 B962.good

noncomputable def parent953 : Box := ⟨2727936,2736128,28786688,28803072,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨2719744,2736128,28786688,28803072,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent944) (right := parent953) (by decide +kernel) join944 join953

noncomputable def parent955 : Box := ⟨2719744,2736128,28786688,28803072,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent938) (right := parent954) (by decide +kernel) join938 join954

noncomputable def parent956 : Box := ⟨2719744,2736128,28770304,28803072,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := J13.parent875) (right := parent955) (by decide +kernel) J13.join875 join955

noncomputable def parent957 : Box := ⟨2736128,2744320,28778496,28786688,155648,167936⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨2736128,2744320,28778496,28786688,167936,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨2736128,2744320,28778496,28786688,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_54_1.J14

