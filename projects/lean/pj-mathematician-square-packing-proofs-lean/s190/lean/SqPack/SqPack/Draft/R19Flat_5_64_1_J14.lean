import SqPack.Draft.R19Flat_5_64_1_G37

import SqPack.Draft.R19Flat_5_64_1_G38

import SqPack.Draft.R19Flat_5_64_1_G39

import SqPack.Draft.R19Flat_5_64_1_G40

import SqPack.Draft.R19Flat_5_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_64_1.J14

noncomputable def parent896 : Box := ⟨2699264,2703360,34033664,34037760,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B901.box) (right := J13.parent895) (by decide +kernel) B901.good J13.join895

noncomputable def parent897 : Box := ⟨2699264,2703360,34029568,34037760,131072,143360⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent896) (by decide +kernel) B900.good join896

noncomputable def parent898 : Box := ⟨2695168,2703360,34029568,34037760,131072,143360⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨2695168,2699264,34029568,34033664,149504,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨2695168,2699264,34029568,34033664,143360,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent899) (by decide +kernel) B906.good join899

noncomputable def parent901 : Box := ⟨2695168,2697216,34033664,34035712,143360,149504⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨2695168,2697216,34033664,34037760,143360,149504⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨2697216,2699264,34033664,34035712,143360,149504⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨2697216,2699264,34033664,34037760,143360,149504⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B914.box) (by decide +kernel) join903 B914.good

noncomputable def parent905 : Box := ⟨2695168,2699264,34033664,34037760,143360,149504⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨2695168,2699264,34033664,34037760,143360,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨2695168,2699264,34029568,34037760,143360,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent906) (by decide +kernel) join900 join906

noncomputable def parent908 : Box := ⟨2699264,2703360,34029568,34033664,149504,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨2699264,2703360,34029568,34033664,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent908) (by decide +kernel) B916.good join908

noncomputable def parent910 : Box := ⟨2699264,2701312,34033664,34037760,143360,149504⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨2701312,2703360,34033664,34037760,143360,149504⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨2699264,2703360,34033664,34037760,143360,149504⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨2699264,2703360,34033664,34037760,143360,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B923.box) (by decide +kernel) join912 B923.good

noncomputable def parent914 : Box := ⟨2699264,2703360,34029568,34037760,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨2695168,2703360,34029568,34037760,143360,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent907) (right := parent914) (by decide +kernel) join907 join914

noncomputable def parent916 : Box := ⟨2695168,2703360,34029568,34037760,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent898) (right := parent915) (by decide +kernel) join898 join915

noncomputable def parent917 : Box := ⟨2695168,2699264,34037760,34041856,131072,137216⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨2695168,2699264,34037760,34041856,137216,143360⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨2695168,2699264,34037760,34041856,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨2695168,2699264,34041856,34045952,131072,137216⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨2695168,2699264,34041856,34045952,131072,143360⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B930.box) (by decide +kernel) join920 B930.good

noncomputable def parent922 : Box := ⟨2695168,2699264,34037760,34045952,131072,143360⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨2699264,2703360,34037760,34041856,131072,137216⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨2699264,2703360,34037760,34041856,137216,143360⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨2699264,2703360,34037760,34041856,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨2699264,2703360,34041856,34045952,131072,137216⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent927 : Box := ⟨2699264,2703360,34041856,34045952,131072,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B937.box) (by decide +kernel) join926 B937.good

noncomputable def parent928 : Box := ⟨2699264,2703360,34037760,34045952,131072,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨2695168,2703360,34037760,34045952,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent922) (right := parent928) (by decide +kernel) join922 join928

noncomputable def parent930 : Box := ⟨2695168,2699264,34037760,34045952,143360,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨2699264,2703360,34037760,34045952,143360,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨2695168,2703360,34037760,34045952,143360,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨2695168,2703360,34037760,34045952,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨2695168,2703360,34029568,34045952,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent933) (by decide +kernel) join916 join933

noncomputable def parent935 : Box := ⟨2686976,2703360,34029568,34045952,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent934) (by decide +kernel) J13.join889 join934

noncomputable def parent936 : Box := ⟨2686976,2691072,34029568,34033664,155648,161792⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨2686976,2691072,34029568,34033664,155648,167936⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨2686976,2691072,34029568,34037760,155648,167936⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨2691072,2695168,34029568,34033664,155648,161792⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨2691072,2695168,34029568,34033664,155648,167936⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨2691072,2695168,34029568,34037760,155648,167936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B949.box) (by decide +kernel) join940 B949.good

noncomputable def parent942 : Box := ⟨2686976,2695168,34029568,34037760,155648,167936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨2686976,2695168,34029568,34037760,167936,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨2686976,2695168,34029568,34037760,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨2686976,2691072,34037760,34045952,155648,167936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨2691072,2695168,34037760,34045952,155648,167936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨2686976,2695168,34037760,34045952,155648,167936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨2686976,2695168,34037760,34045952,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B956.box) (by decide +kernel) join947 B956.good

noncomputable def parent949 : Box := ⟨2686976,2695168,34029568,34045952,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨2695168,2699264,34029568,34033664,155648,161792⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨2695168,2699264,34029568,34033664,155648,167936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨2695168,2699264,34029568,34037760,155648,167936⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨2699264,2703360,34029568,34033664,155648,167936⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨2699264,2703360,34029568,34037760,155648,167936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨2695168,2703360,34029568,34037760,155648,167936⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨2695168,2703360,34029568,34037760,167936,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨2695168,2703360,34029568,34037760,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨2695168,2699264,34037760,34045952,155648,167936⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨2699264,2703360,34037760,34045952,155648,167936⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_5_64_1.J14

