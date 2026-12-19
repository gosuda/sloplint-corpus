import SqPack.Draft.W13Flat_5_64_1_G37

import SqPack.Draft.W13Flat_5_64_1_G38

import SqPack.Draft.W13Flat_5_64_1_G39

import SqPack.Draft.W13Flat_5_64_1_G40

import SqPack.Draft.W13Flat_5_64_1_J12

import SqPack.Draft.W13Flat_5_64_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J14

noncomputable def parent896 : Box := ⟨2695168,2703360,34029568,34037760,155648,167936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨2695168,2703360,34029568,34037760,167936,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨2695168,2703360,34029568,34037760,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨2695168,2699264,34037760,34045952,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨2699264,2703360,34037760,34045952,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨2695168,2703360,34037760,34045952,155648,167936⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨2695168,2703360,34037760,34045952,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨2695168,2703360,34029568,34045952,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨2686976,2703360,34029568,34045952,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent903) (by decide +kernel) J13.join890 join903

noncomputable def parent905 : Box := ⟨2686976,2703360,34029568,34045952,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent876) (right := parent904) (by decide +kernel) J13.join876 join904

noncomputable def parent906 : Box := ⟨2686976,2703360,34013184,34045952,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J12.parent784) (right := parent905) (by decide +kernel) J12.join784 join905

noncomputable def parent907 : Box := ⟨2703360,2707456,34025472,34029568,161792,167936⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨2703360,2707456,34025472,34029568,155648,167936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent907) (by decide +kernel) B915.good join907

noncomputable def parent909 : Box := ⟨2703360,2707456,34021376,34029568,155648,167936⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨2703360,2711552,34021376,34029568,155648,167936⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨2707456,2711552,34021376,34029568,167936,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨2703360,2711552,34021376,34029568,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨2703360,2711552,34021376,34029568,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨2703360,2711552,34013184,34029568,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent913) (by decide +kernel) B913.good join913

noncomputable def parent915 : Box := ⟨2711552,2715648,34021376,34025472,167936,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent916 : Box := ⟨2711552,2715648,34025472,34029568,174080,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent917 : Box := ⟨2711552,2715648,34025472,34029568,167936,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent916) (by decide +kernel) B926.good join916

noncomputable def parent918 : Box := ⟨2711552,2715648,34021376,34029568,167936,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨2715648,2719744,34025472,34029568,167936,174080⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent920 : Box := ⟨2715648,2719744,34025472,34029568,167936,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B932.box) (by decide +kernel) join919 B932.good

noncomputable def parent921 : Box := ⟨2715648,2719744,34021376,34029568,167936,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent920) (by decide +kernel) B929.good join920

noncomputable def parent922 : Box := ⟨2711552,2719744,34021376,34029568,167936,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨2711552,2719744,34021376,34029568,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent922) (by decide +kernel) B923.good join922

noncomputable def parent924 : Box := ⟨2711552,2719744,34013184,34029568,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent923) (by decide +kernel) B922.good join923

noncomputable def parent925 : Box := ⟨2703360,2719744,34013184,34029568,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent914) (right := parent924) (by decide +kernel) join914 join924

noncomputable def parent926 : Box := ⟨2703360,2719744,34013184,34029568,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent925) (by decide +kernel) B912.good join925

noncomputable def parent927 : Box := ⟨2705408,2707456,34035712,34037760,137216,143360⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent928 : Box := ⟨2705408,2707456,34033664,34037760,137216,143360⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent927) (by decide +kernel) B936.good join927

noncomputable def parent929 : Box := ⟨2703360,2707456,34033664,34037760,137216,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := parent928) (by decide +kernel) B935.good join928

noncomputable def parent930 : Box := ⟨2703360,2707456,34033664,34037760,131072,143360⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨2703360,2707456,34029568,34037760,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent930) (by decide +kernel) B933.good join930

noncomputable def parent932 : Box := ⟨2707456,2709504,34035712,34037760,137216,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent933 : Box := ⟨2707456,2709504,34033664,34037760,137216,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent932) (by decide +kernel) B941.good join932

noncomputable def parent934 : Box := ⟨2709504,2711552,34035712,34037760,137216,143360⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent935 : Box := ⟨2709504,2711552,34033664,34037760,137216,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent934) (by decide +kernel) B944.good join934

noncomputable def parent936 : Box := ⟨2707456,2711552,34033664,34037760,137216,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨2707456,2711552,34033664,34037760,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨2707456,2711552,34029568,34037760,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent937) (by decide +kernel) B939.good join937

noncomputable def parent939 : Box := ⟨2703360,2711552,34029568,34037760,131072,143360⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent931) (right := parent938) (by decide +kernel) join931 join938

noncomputable def parent940 : Box := ⟨2703360,2707456,34029568,34033664,149504,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent941 : Box := ⟨2703360,2707456,34029568,34033664,143360,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent940) (by decide +kernel) B947.good join940

noncomputable def parent942 : Box := ⟨2703360,2707456,34033664,34037760,143360,149504⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨2703360,2707456,34033664,34037760,143360,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B952.box) (by decide +kernel) join942 B952.good

noncomputable def parent944 : Box := ⟨2703360,2707456,34029568,34037760,143360,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨2707456,2711552,34033664,34037760,143360,149504⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨2707456,2711552,34033664,34037760,143360,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B956.box) (by decide +kernel) join945 B956.good

noncomputable def parent947 : Box := ⟨2707456,2711552,34029568,34037760,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent946) (by decide +kernel) B953.good join946

noncomputable def parent948 : Box := ⟨2703360,2711552,34029568,34037760,143360,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨2703360,2711552,34029568,34037760,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent939) (right := parent948) (by decide +kernel) join939 join948

noncomputable def parent950 : Box := ⟨2703360,2707456,34037760,34041856,131072,137216⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨2703360,2707456,34037760,34041856,137216,143360⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨2703360,2707456,34037760,34041856,131072,143360⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨2703360,2707456,34041856,34045952,131072,137216⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨2703360,2707456,34041856,34045952,131072,143360⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B963.box) (by decide +kernel) join953 B963.good

noncomputable def parent955 : Box := ⟨2703360,2707456,34037760,34045952,131072,143360⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨2709504,2711552,34037760,34041856,131072,137216⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent957 : Box := ⟨2707456,2711552,34037760,34041856,131072,137216⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B964.box) (right := parent956) (by decide +kernel) B964.good join956

noncomputable def parent958 : Box := ⟨2707456,2711552,34037760,34041856,131072,143360⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B967.box) (by decide +kernel) join957 B967.good

noncomputable def parent959 : Box := ⟨2707456,2711552,34041856,34045952,131072,137216⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.W13.Tree.R19Flat.K_5_64_1.J14

