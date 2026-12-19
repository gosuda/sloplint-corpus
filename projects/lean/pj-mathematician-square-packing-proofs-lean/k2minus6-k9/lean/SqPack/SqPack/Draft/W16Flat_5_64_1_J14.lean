import SqPack.Draft.W16Flat_5_64_1_G37

import SqPack.Draft.W16Flat_5_64_1_G38

import SqPack.Draft.W16Flat_5_64_1_G39

import SqPack.Draft.W16Flat_5_64_1_G40

import SqPack.Draft.W16Flat_5_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J14

noncomputable def parent896 : Box := ⟨2686976,2691072,34021376,34029568,167936,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B901.box) (right := J13.parent895) (by decide +kernel) B901.good J13.join895

noncomputable def parent897 : Box := ⟨2691072,2693120,34025472,34027520,167936,174080⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨2691072,2693120,34025472,34029568,167936,174080⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B908.box) (by decide +kernel) join897 B908.good

noncomputable def parent899 : Box := ⟨2691072,2695168,34025472,34029568,167936,174080⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B909.box) (by decide +kernel) join898 B909.good

noncomputable def parent900 : Box := ⟨2691072,2695168,34025472,34029568,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B910.box) (by decide +kernel) join899 B910.good

noncomputable def parent901 : Box := ⟨2691072,2695168,34021376,34029568,167936,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent900) (by decide +kernel) B905.good join900

noncomputable def parent902 : Box := ⟨2686976,2695168,34021376,34029568,167936,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent896) (right := parent901) (by decide +kernel) join896 join901

noncomputable def parent903 : Box := ⟨2686976,2695168,34021376,34029568,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent893) (right := parent902) (by decide +kernel) J13.join893 join902

noncomputable def parent904 : Box := ⟨2686976,2695168,34013184,34029568,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B895.box) (right := parent903) (by decide +kernel) B895.good join903

noncomputable def parent905 : Box := ⟨2695168,2699264,34025472,34029568,161792,167936⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent906 : Box := ⟨2695168,2699264,34025472,34029568,155648,167936⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent905) (by decide +kernel) B913.good join905

noncomputable def parent907 : Box := ⟨2695168,2699264,34021376,34029568,155648,167936⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨2699264,2701312,34027520,34029568,161792,167936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent909 : Box := ⟨2699264,2701312,34025472,34029568,161792,167936⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent908) (by decide +kernel) B918.good join908

noncomputable def parent910 : Box := ⟨2701312,2703360,34025472,34029568,161792,167936⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent911 : Box := ⟨2699264,2703360,34025472,34029568,161792,167936⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨2699264,2703360,34025472,34029568,155648,167936⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent911) (by decide +kernel) B917.good join911

noncomputable def parent913 : Box := ⟨2699264,2703360,34021376,34029568,155648,167936⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent912) (by decide +kernel) B916.good join912

noncomputable def parent914 : Box := ⟨2695168,2703360,34021376,34029568,155648,167936⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent907) (right := parent913) (by decide +kernel) join907 join913

noncomputable def parent915 : Box := ⟨2695168,2699264,34025472,34029568,167936,174080⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent916 : Box := ⟨2695168,2699264,34025472,34029568,167936,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent915) (right := B926.box) (by decide +kernel) join915 B926.good

noncomputable def parent917 : Box := ⟨2695168,2699264,34021376,34029568,167936,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent916) (by decide +kernel) B923.good join916

noncomputable def parent918 : Box := ⟨2695168,2703360,34021376,34029568,167936,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent917) (right := B927.box) (by decide +kernel) join917 B927.good

noncomputable def parent919 : Box := ⟨2695168,2703360,34021376,34029568,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent914) (right := parent918) (by decide +kernel) join914 join918

noncomputable def parent920 : Box := ⟨2695168,2703360,34013184,34029568,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent919) (by decide +kernel) B911.good join919

noncomputable def parent921 : Box := ⟨2686976,2703360,34013184,34029568,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent904) (right := parent920) (by decide +kernel) join904 join920

noncomputable def parent922 : Box := ⟨2686976,2703360,34013184,34029568,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent921) (by decide +kernel) B894.good join921

noncomputable def parent923 : Box := ⟨2686976,2691072,34033664,34037760,137216,143360⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨2686976,2691072,34033664,34037760,131072,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent923) (by decide +kernel) B929.good join923

noncomputable def parent925 : Box := ⟨2686976,2691072,34029568,34037760,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨2691072,2695168,34033664,34037760,137216,143360⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨2691072,2695168,34033664,34037760,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent926) (by decide +kernel) B933.good join926

noncomputable def parent928 : Box := ⟨2691072,2695168,34029568,34037760,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨2686976,2695168,34029568,34037760,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨2686976,2689024,34031616,34033664,149504,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨2686976,2689024,34029568,34033664,149504,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent930) (by decide +kernel) B937.good join930

noncomputable def parent932 : Box := ⟨2689024,2691072,34031616,34033664,149504,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent933 : Box := ⟨2689024,2691072,34029568,34033664,149504,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent932) (by decide +kernel) B940.good join932

noncomputable def parent934 : Box := ⟨2686976,2691072,34029568,34033664,149504,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨2686976,2691072,34029568,34033664,143360,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent934) (by decide +kernel) B936.good join934

noncomputable def parent936 : Box := ⟨2686976,2691072,34033664,34037760,143360,149504⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨2686976,2691072,34033664,34037760,143360,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B945.box) (by decide +kernel) join936 B945.good

noncomputable def parent938 : Box := ⟨2686976,2691072,34029568,34037760,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨2691072,2693120,34029568,34033664,149504,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨2693120,2695168,34029568,34033664,149504,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨2691072,2695168,34029568,34033664,149504,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨2691072,2695168,34029568,34033664,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent941) (by decide +kernel) B946.good join941

noncomputable def parent943 : Box := ⟨2691072,2693120,34033664,34037760,143360,149504⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨2693120,2695168,34033664,34037760,143360,149504⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨2691072,2695168,34033664,34037760,143360,149504⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨2691072,2695168,34033664,34037760,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B955.box) (by decide +kernel) join945 B955.good

noncomputable def parent947 : Box := ⟨2691072,2695168,34029568,34037760,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent946) (by decide +kernel) join942 join946

noncomputable def parent948 : Box := ⟨2686976,2695168,34029568,34037760,143360,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent938) (right := parent947) (by decide +kernel) join938 join947

noncomputable def parent949 : Box := ⟨2686976,2695168,34029568,34037760,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent929) (right := parent948) (by decide +kernel) join929 join948

noncomputable def parent950 : Box := ⟨2686976,2689024,34037760,34039808,131072,134144⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨2686976,2689024,34037760,34039808,131072,137216⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨2686976,2689024,34037760,34041856,131072,137216⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨2689024,2691072,34037760,34041856,131072,137216⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨2686976,2691072,34037760,34041856,131072,137216⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨2686976,2691072,34037760,34041856,137216,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨2686976,2691072,34037760,34041856,131072,143360⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨2686976,2691072,34041856,34045952,131072,137216⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨2686976,2691072,34041856,34045952,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B966.box) (by decide +kernel) join957 B966.good

noncomputable def parent959 : Box := ⟨2686976,2691072,34037760,34045952,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J14

