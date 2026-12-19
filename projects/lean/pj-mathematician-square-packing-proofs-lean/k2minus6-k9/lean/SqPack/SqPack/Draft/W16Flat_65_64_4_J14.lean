import SqPack.Draft.W16Flat_65_64_4_G37

import SqPack.Draft.W16Flat_65_64_4_G38

import SqPack.Draft.W16Flat_65_64_4_G39

import SqPack.Draft.W16Flat_65_64_4_G40

import SqPack.Draft.W16Flat_65_64_4_J12

import SqPack.Draft.W16Flat_65_64_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J14

noncomputable def parent896 : Box := ⟨34209792,34340864,33816576,33947648,6946816,7340032⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨34209792,34275328,34013184,34078720,6946816,7045120⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨34209792,34275328,34013184,34078720,7045120,7143424⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨34209792,34275328,34013184,34078720,6946816,7143424⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨34209792,34275328,33947648,34078720,6946816,7143424⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent899) (by decide +kernel) B903.good join899

noncomputable def parent901 : Box := ⟨34275328,34340864,34013184,34078720,6946816,7045120⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨34275328,34340864,34013184,34078720,7045120,7143424⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨34275328,34340864,34013184,34078720,6946816,7143424⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨34275328,34340864,33947648,34078720,6946816,7143424⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent903) (by decide +kernel) B908.good join903

noncomputable def parent905 : Box := ⟨34209792,34340864,33947648,34078720,6946816,7143424⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent900) (right := parent904) (by decide +kernel) join900 join904

noncomputable def parent906 : Box := ⟨34209792,34275328,34013184,34078720,7143424,7241728⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨34209792,34275328,34013184,34078720,7241728,7340032⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨34209792,34275328,34013184,34078720,7143424,7340032⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨34209792,34275328,33947648,34078720,7143424,7340032⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent908) (by decide +kernel) B913.good join908

noncomputable def parent910 : Box := ⟨34275328,34340864,34013184,34078720,7143424,7241728⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent911 : Box := ⟨34275328,34340864,34013184,34078720,7241728,7340032⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent912 : Box := ⟨34275328,34340864,34013184,34078720,7143424,7340032⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨34275328,34340864,33947648,34078720,7143424,7340032⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨34209792,34340864,33947648,34078720,7143424,7340032⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨34209792,34340864,33947648,34078720,6946816,7340032⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent905) (right := parent914) (by decide +kernel) join905 join914

noncomputable def parent916 : Box := ⟨34209792,34340864,33816576,34078720,6946816,7340032⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent915) (by decide +kernel) join896 join915

noncomputable def parent917 : Box := ⟨34078720,34340864,33816576,34078720,6946816,7340032⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent916) (by decide +kernel) J13.join893 join916

noncomputable def parent918 : Box := ⟨34078720,34340864,33816576,34078720,6553600,7340032⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := J13.parent871) (right := parent917) (by decide +kernel) J13.join871 join917

noncomputable def parent919 : Box := ⟨34078720,34340864,33554432,34078720,6553600,7340032⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := J12.parent827) (right := parent918) (by decide +kernel) J12.join827 join918

noncomputable def parent920 : Box := ⟨34340864,34603008,33554432,33816576,6553600,6946816⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨34340864,34603008,33554432,33816576,6946816,7340032⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨34340864,34603008,33554432,33816576,6553600,7340032⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨34340864,34471936,33816576,33947648,6553600,6750208⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨34340864,34471936,33816576,33947648,6750208,6946816⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨34340864,34471936,33816576,33947648,6553600,6946816⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨34340864,34406400,34013184,34078720,6553600,6651904⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨34340864,34406400,34013184,34078720,6651904,6750208⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨34340864,34406400,34013184,34078720,6553600,6750208⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨34340864,34406400,33947648,34078720,6553600,6750208⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨34406400,34471936,34013184,34078720,6553600,6651904⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨34406400,34471936,34013184,34078720,6651904,6750208⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨34406400,34471936,34013184,34078720,6553600,6750208⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨34406400,34471936,33947648,34078720,6553600,6750208⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent932) (by decide +kernel) B936.good join932

noncomputable def parent934 : Box := ⟨34340864,34471936,33947648,34078720,6553600,6750208⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨34340864,34406400,34013184,34078720,6750208,6848512⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨34340864,34406400,34013184,34078720,6848512,6946816⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨34340864,34406400,34013184,34078720,6750208,6946816⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨34340864,34406400,33947648,34078720,6750208,6946816⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent937) (by decide +kernel) B941.good join937

noncomputable def parent939 : Box := ⟨34406400,34471936,34013184,34078720,6750208,6848512⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent940 : Box := ⟨34406400,34471936,34013184,34078720,6848512,6946816⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨34406400,34471936,34013184,34078720,6750208,6946816⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨34406400,34471936,33947648,34078720,6750208,6946816⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent941) (by decide +kernel) B946.good join941

noncomputable def parent943 : Box := ⟨34340864,34471936,33947648,34078720,6750208,6946816⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent938) (right := parent942) (by decide +kernel) join938 join942

noncomputable def parent944 : Box := ⟨34340864,34471936,33947648,34078720,6553600,6946816⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent934) (right := parent943) (by decide +kernel) join934 join943

noncomputable def parent945 : Box := ⟨34340864,34471936,33816576,34078720,6553600,6946816⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent944) (by decide +kernel) join925 join944

noncomputable def parent946 : Box := ⟨34471936,34603008,33816576,33947648,6553600,6750208⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨34471936,34603008,33816576,33947648,6553600,6946816⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨34471936,34537472,34013184,34078720,6553600,6651904⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨34471936,34537472,34013184,34078720,6651904,6750208⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨34471936,34537472,34013184,34078720,6553600,6750208⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨34471936,34537472,33947648,34078720,6553600,6750208⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent950) (by decide +kernel) B954.good join950

noncomputable def parent952 : Box := ⟨34537472,34603008,34013184,34078720,6553600,6651904⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨34537472,34603008,34013184,34078720,6651904,6750208⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨34537472,34603008,34013184,34078720,6553600,6750208⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨34537472,34603008,33947648,34078720,6553600,6750208⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent954) (by decide +kernel) B959.good join954

noncomputable def parent956 : Box := ⟨34471936,34603008,33947648,34078720,6553600,6750208⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent951) (right := parent955) (by decide +kernel) join951 join955

noncomputable def parent957 : Box := ⟨34471936,34537472,34013184,34078720,6750208,6848512⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨34471936,34537472,34013184,34078720,6848512,6946816⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent959 : Box := ⟨34471936,34537472,34013184,34078720,6750208,6946816⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J14

