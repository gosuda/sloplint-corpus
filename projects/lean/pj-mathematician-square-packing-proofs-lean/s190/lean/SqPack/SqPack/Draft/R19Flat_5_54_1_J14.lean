import SqPack.Draft.R19Flat_5_54_1_G37

import SqPack.Draft.R19Flat_5_54_1_G38

import SqPack.Draft.R19Flat_5_54_1_G39

import SqPack.Draft.R19Flat_5_54_1_G40

import SqPack.Draft.R19Flat_5_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_54_1.J14

noncomputable def parent896 : Box := ⟨2719744,2727936,28786688,28794880,155648,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨2719744,2727936,28794880,28803072,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨2719744,2727936,28794880,28803072,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨2719744,2727936,28786688,28803072,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨2727936,2732032,28786688,28794880,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨2732032,2736128,28786688,28790784,155648,167936⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨2732032,2736128,28786688,28794880,155648,167936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B912.box) (by decide +kernel) join901 B912.good

noncomputable def parent903 : Box := ⟨2727936,2736128,28786688,28794880,155648,167936⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨2727936,2736128,28786688,28794880,167936,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨2727936,2736128,28786688,28794880,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨2727936,2736128,28794880,28803072,155648,167936⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨2727936,2736128,28794880,28803072,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B917.box) (by decide +kernel) join906 B917.good

noncomputable def parent908 : Box := ⟨2727936,2736128,28786688,28803072,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨2719744,2736128,28786688,28803072,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent899) (right := parent908) (by decide +kernel) join899 join908

noncomputable def parent910 : Box := ⟨2719744,2736128,28786688,28803072,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent909) (by decide +kernel) J13.join893 join909

noncomputable def parent911 : Box := ⟨2719744,2736128,28770304,28803072,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := J13.parent835) (right := parent910) (by decide +kernel) J13.join835 join910

noncomputable def parent912 : Box := ⟨2736128,2744320,28778496,28786688,155648,167936⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨2736128,2744320,28778496,28786688,167936,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨2736128,2744320,28778496,28786688,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨2736128,2744320,28770304,28786688,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨2744320,2752512,28778496,28786688,167936,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent917 : Box := ⟨2744320,2752512,28778496,28786688,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent916) (by decide +kernel) B925.good join916

noncomputable def parent918 : Box := ⟨2744320,2752512,28770304,28786688,155648,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent917) (by decide +kernel) B924.good join917

noncomputable def parent919 : Box := ⟨2736128,2752512,28770304,28786688,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨2736128,2752512,28770304,28786688,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent919) (by decide +kernel) B918.good join919

noncomputable def parent921 : Box := ⟨2736128,2740224,28790784,28794880,137216,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨2736128,2740224,28790784,28794880,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent921) (by decide +kernel) B929.good join921

noncomputable def parent923 : Box := ⟨2736128,2740224,28786688,28794880,131072,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent922) (by decide +kernel) B928.good join922

noncomputable def parent924 : Box := ⟨2740224,2744320,28790784,28794880,137216,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent925 : Box := ⟨2740224,2744320,28790784,28794880,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent924) (by decide +kernel) B933.good join924

noncomputable def parent926 : Box := ⟨2740224,2744320,28786688,28794880,131072,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent925) (by decide +kernel) B932.good join925

noncomputable def parent927 : Box := ⟨2736128,2744320,28786688,28794880,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨2736128,2740224,28790784,28794880,143360,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent929 : Box := ⟨2736128,2740224,28786688,28794880,143360,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent928) (by decide +kernel) B936.good join928

noncomputable def parent930 : Box := ⟨2740224,2744320,28790784,28794880,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent931 : Box := ⟨2740224,2744320,28786688,28794880,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent930) (by decide +kernel) B939.good join930

noncomputable def parent932 : Box := ⟨2736128,2744320,28786688,28794880,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨2736128,2744320,28786688,28794880,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent927) (right := parent932) (by decide +kernel) join927 join932

noncomputable def parent934 : Box := ⟨2736128,2740224,28794880,28798976,131072,137216⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨2736128,2740224,28794880,28798976,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B944.box) (by decide +kernel) join934 B944.good

noncomputable def parent936 : Box := ⟨2736128,2740224,28794880,28803072,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨2740224,2744320,28794880,28798976,131072,137216⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨2740224,2744320,28794880,28798976,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B948.box) (by decide +kernel) join937 B948.good

noncomputable def parent939 : Box := ⟨2740224,2744320,28794880,28803072,131072,143360⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨2736128,2744320,28794880,28803072,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨2736128,2740224,28794880,28803072,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨2740224,2744320,28794880,28803072,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent943 : Box := ⟨2736128,2744320,28794880,28803072,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨2736128,2744320,28794880,28803072,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨2736128,2744320,28786688,28803072,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent944) (by decide +kernel) join933 join944

noncomputable def parent946 : Box := ⟨2744320,2748416,28790784,28794880,137216,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent947 : Box := ⟨2744320,2748416,28790784,28794880,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent946) (by decide +kernel) B955.good join946

noncomputable def parent948 : Box := ⟨2744320,2748416,28786688,28794880,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨2748416,2752512,28790784,28794880,137216,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent950 : Box := ⟨2748416,2752512,28790784,28794880,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B959.box) (right := parent949) (by decide +kernel) B959.good join949

noncomputable def parent951 : Box := ⟨2748416,2752512,28786688,28794880,131072,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent950) (by decide +kernel) B958.good join950

noncomputable def parent952 : Box := ⟨2744320,2752512,28786688,28794880,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent948) (right := parent951) (by decide +kernel) join948 join951

noncomputable def parent953 : Box := ⟨2744320,2748416,28786688,28794880,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨2748416,2752512,28786688,28794880,143360,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent955 : Box := ⟨2744320,2752512,28786688,28794880,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨2744320,2752512,28786688,28794880,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨2744320,2746368,28794880,28798976,131072,137216⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨2746368,2748416,28794880,28798976,131072,137216⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent959 : Box := ⟨2744320,2748416,28794880,28798976,131072,137216⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_54_1.J14

