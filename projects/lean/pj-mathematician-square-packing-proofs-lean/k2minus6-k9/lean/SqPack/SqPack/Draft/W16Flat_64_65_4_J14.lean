import SqPack.Draft.W16Flat_64_65_4_G37

import SqPack.Draft.W16Flat_64_65_4_G38

import SqPack.Draft.W16Flat_64_65_4_G39

import SqPack.Draft.W16Flat_64_65_4_G40

import SqPack.Draft.W16Flat_64_65_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J14

noncomputable def parent896 : Box := ⟨33947648,34013184,34144256,34209792,5177344,5275648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B898.box) (right := J13.parent895) (by decide +kernel) B898.good J13.join895

noncomputable def parent897 : Box := ⟨33980416,34013184,34144256,34177024,5275648,5373952⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨33980416,34013184,34144256,34209792,5275648,5373952⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨33947648,34013184,34144256,34209792,5275648,5373952⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨33947648,34013184,34144256,34209792,5177344,5373952⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨33947648,34013184,34078720,34209792,5177344,5373952⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent900) (by decide +kernel) J13.join892 join900

noncomputable def parent902 : Box := ⟨33947648,34078720,34078720,34209792,5177344,5373952⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨33947648,34078720,34078720,34209792,4980736,5373952⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent902) (by decide +kernel) J13.join883 join902

noncomputable def parent904 : Box := ⟨33980416,34013184,34209792,34275328,4980736,5079040⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨33947648,34013184,34209792,34275328,4980736,5079040⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B908.box) (right := parent904) (by decide +kernel) B908.good join904

noncomputable def parent906 : Box := ⟨33980416,34013184,34209792,34275328,5079040,5177344⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨33947648,34013184,34209792,34275328,5079040,5177344⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent906) (by decide +kernel) B911.good join906

noncomputable def parent908 : Box := ⟨33947648,34013184,34209792,34275328,4980736,5177344⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨33980416,34013184,34275328,34340864,4980736,5079040⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨33947648,34013184,34275328,34340864,4980736,5079040⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent909) (by decide +kernel) B914.good join909

noncomputable def parent911 : Box := ⟨33980416,34013184,34308096,34340864,5079040,5177344⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨33980416,34013184,34275328,34340864,5079040,5177344⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨33947648,34013184,34275328,34340864,5079040,5177344⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent912) (by decide +kernel) B917.good join912

noncomputable def parent914 : Box := ⟨33947648,34013184,34275328,34340864,4980736,5177344⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨33947648,34013184,34209792,34340864,4980736,5177344⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent914) (by decide +kernel) join908 join914

noncomputable def parent916 : Box := ⟨33947648,34078720,34209792,34340864,4980736,5177344⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent915) (right := B921.box) (by decide +kernel) join915 B921.good

noncomputable def parent917 : Box := ⟨33980416,34013184,34209792,34275328,5177344,5275648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨33947648,34013184,34209792,34275328,5177344,5275648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨33980416,34013184,34209792,34275328,5275648,5373952⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨33947648,34013184,34209792,34275328,5275648,5373952⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent919) (by decide +kernel) B925.good join919

noncomputable def parent921 : Box := ⟨33947648,34013184,34209792,34275328,5177344,5373952⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨33980416,34013184,34275328,34308096,5177344,5275648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨33980416,34013184,34308096,34340864,5177344,5275648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨33980416,34013184,34275328,34340864,5177344,5275648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33947648,34013184,34275328,34340864,5177344,5275648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨33980416,34013184,34275328,34308096,5275648,5373952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent927 : Box := ⟨33980416,34013184,34308096,34340864,5275648,5373952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨33980416,34013184,34275328,34340864,5275648,5373952⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33947648,34013184,34275328,34340864,5275648,5373952⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent928) (by decide +kernel) B933.good join928

noncomputable def parent930 : Box := ⟨33947648,34013184,34275328,34340864,5177344,5373952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent925) (right := parent929) (by decide +kernel) join925 join929

noncomputable def parent931 : Box := ⟨33947648,34013184,34209792,34340864,5177344,5373952⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent930) (by decide +kernel) join921 join930

noncomputable def parent932 : Box := ⟨33947648,34078720,34209792,34340864,5177344,5373952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨33947648,34078720,34209792,34340864,4980736,5373952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent916) (right := parent932) (by decide +kernel) join916 join932

noncomputable def parent934 : Box := ⟨33947648,34078720,34078720,34340864,4980736,5373952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent933) (by decide +kernel) join903 join933

noncomputable def parent935 : Box := ⟨33816576,34078720,34078720,34340864,4980736,5373952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := J13.parent869) (right := parent934) (by decide +kernel) J13.join869 join934

noncomputable def parent936 : Box := ⟨33816576,33947648,34078720,34209792,5373952,5570560⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent937 : Box := ⟨33816576,33947648,34078720,34209792,5570560,5767168⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨33816576,33947648,34078720,34209792,5373952,5767168⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨33882112,33947648,34209792,34275328,5373952,5570560⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨33882112,33947648,34275328,34340864,5373952,5570560⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨33882112,33947648,34209792,34340864,5373952,5570560⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨33816576,33947648,34209792,34340864,5373952,5570560⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent941) (by decide +kernel) B943.good join941

noncomputable def parent943 : Box := ⟨33816576,33947648,34209792,34340864,5570560,5767168⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨33816576,33947648,34209792,34340864,5373952,5767168⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨33816576,33947648,34078720,34340864,5373952,5767168⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent944) (by decide +kernel) join938 join944

noncomputable def parent946 : Box := ⟨33980416,34013184,34078720,34144256,5373952,5472256⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨33947648,34013184,34078720,34144256,5373952,5472256⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent946) (by decide +kernel) B950.good join946

noncomputable def parent948 : Box := ⟨33947648,34013184,34078720,34144256,5472256,5570560⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨33947648,34013184,34078720,34144256,5373952,5570560⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨33980416,34013184,34144256,34209792,5373952,5472256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨33947648,34013184,34144256,34209792,5373952,5472256⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent950) (by decide +kernel) B955.good join950

noncomputable def parent952 : Box := ⟨33947648,34013184,34144256,34209792,5472256,5570560⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨33947648,34013184,34144256,34209792,5373952,5570560⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨33947648,34013184,34078720,34209792,5373952,5570560⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent953) (by decide +kernel) join949 join953

noncomputable def parent955 : Box := ⟨34013184,34045952,34078720,34144256,5373952,5472256⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨34013184,34078720,34078720,34144256,5373952,5472256⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨34013184,34045952,34111488,34144256,5472256,5570560⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨34013184,34045952,34078720,34144256,5472256,5570560⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent957) (by decide +kernel) B963.good join957

noncomputable def parent959 : Box := ⟨34013184,34078720,34078720,34144256,5472256,5570560⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J14

