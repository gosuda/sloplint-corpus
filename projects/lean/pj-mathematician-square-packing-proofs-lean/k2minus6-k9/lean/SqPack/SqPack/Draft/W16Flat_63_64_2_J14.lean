import SqPack.Draft.W16Flat_63_64_2_G37

import SqPack.Draft.W16Flat_63_64_2_G38

import SqPack.Draft.W16Flat_63_64_2_G39

import SqPack.Draft.W16Flat_63_64_2_G40

import SqPack.Draft.W16Flat_63_64_2_J12

import SqPack.Draft.W16Flat_63_64_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J14

noncomputable def parent896 : Box := ⟨33357824,33374208,33832960,33849344,1261568,1310720⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨33357824,33374208,33816576,33849344,1261568,1310720⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent896) (by decide +kernel) B903.good join896

noncomputable def parent898 : Box := ⟨33357824,33390592,33816576,33849344,1261568,1310720⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B906.box) (by decide +kernel) join897 B906.good

noncomputable def parent899 : Box := ⟨33357824,33390592,33816576,33849344,1212416,1310720⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B902.box) (right := parent898) (by decide +kernel) B902.good join898

noncomputable def parent900 : Box := ⟨33357824,33374208,33849344,33865728,1261568,1310720⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨33357824,33374208,33849344,33882112,1261568,1310720⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B910.box) (by decide +kernel) join900 B910.good

noncomputable def parent902 : Box := ⟨33357824,33390592,33849344,33882112,1261568,1310720⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨33357824,33390592,33849344,33882112,1212416,1310720⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨33357824,33390592,33816576,33882112,1212416,1310720⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent903) (by decide +kernel) join899 join903

noncomputable def parent905 : Box := ⟨33357824,33423360,33816576,33882112,1212416,1310720⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨33357824,33423360,33816576,33882112,1114112,1310720⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B901.box) (right := parent905) (by decide +kernel) B901.good join905

noncomputable def parent907 : Box := ⟨33357824,33374208,33882112,33914880,1261568,1310720⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨33357824,33390592,33882112,33914880,1261568,1310720⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B917.box) (by decide +kernel) join907 B917.good

noncomputable def parent909 : Box := ⟨33357824,33390592,33882112,33914880,1212416,1310720⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨33357824,33374208,33931264,33947648,1261568,1310720⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent911 : Box := ⟨33357824,33374208,33914880,33947648,1261568,1310720⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent910) (by decide +kernel) B919.good join910

noncomputable def parent912 : Box := ⟨33357824,33390592,33914880,33947648,1261568,1310720⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B922.box) (by decide +kernel) join911 B922.good

noncomputable def parent913 : Box := ⟨33357824,33390592,33914880,33947648,1212416,1310720⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨33357824,33390592,33882112,33947648,1212416,1310720⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨33357824,33423360,33882112,33947648,1212416,1310720⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B923.box) (by decide +kernel) join914 B923.good

noncomputable def parent916 : Box := ⟨33357824,33423360,33882112,33947648,1114112,1310720⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent915) (by decide +kernel) B913.good join915

noncomputable def parent917 : Box := ⟨33357824,33423360,33816576,33947648,1114112,1310720⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent916) (by decide +kernel) join906 join916

noncomputable def parent918 : Box := ⟨33292288,33423360,33816576,33947648,1114112,1310720⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent917) (by decide +kernel) J13.join895 join917

noncomputable def parent919 : Box := ⟨33292288,33423360,33816576,33947648,917504,1310720⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := J12.parent827) (right := parent918) (by decide +kernel) J12.join827 join918

noncomputable def parent920 : Box := ⟨33292288,33325056,33947648,34013184,917504,1015808⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨33292288,33357824,33947648,34013184,917504,1015808⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨33292288,33325056,33947648,33980416,1015808,1064960⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨33292288,33325056,33947648,33980416,1064960,1114112⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨33292288,33325056,33947648,33980416,1015808,1114112⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33292288,33325056,33980416,34013184,1064960,1114112⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨33292288,33325056,33980416,34013184,1015808,1114112⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨33292288,33325056,33947648,34013184,1015808,1114112⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨33292288,33357824,33947648,34013184,1015808,1114112⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨33292288,33357824,33947648,34013184,917504,1114112⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent921) (right := parent928) (by decide +kernel) join921 join928

noncomputable def parent930 : Box := ⟨33292288,33325056,34013184,34045952,1015808,1114112⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨33292288,33325056,34013184,34078720,1015808,1114112⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨33292288,33357824,34013184,34078720,1015808,1114112⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨33292288,33357824,34013184,34078720,917504,1114112⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent932) (by decide +kernel) B935.good join932

noncomputable def parent934 : Box := ⟨33292288,33357824,33947648,34078720,917504,1114112⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨33292288,33423360,33947648,34078720,917504,1114112⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨33292288,33325056,33947648,33980416,1114112,1212416⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨33292288,33325056,33947648,34013184,1114112,1212416⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨33341440,33357824,33947648,33980416,1163264,1212416⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨33325056,33357824,33947648,33980416,1163264,1212416⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent938) (by decide +kernel) B945.good join938

noncomputable def parent940 : Box := ⟨33325056,33357824,33947648,33980416,1114112,1212416⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B944.box) (right := parent939) (by decide +kernel) B944.good join939

noncomputable def parent941 : Box := ⟨33325056,33357824,33980416,34013184,1163264,1212416⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨33325056,33357824,33980416,34013184,1114112,1212416⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent941) (by decide +kernel) B948.good join941

noncomputable def parent943 : Box := ⟨33325056,33357824,33947648,34013184,1114112,1212416⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1212416⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent937) (right := parent943) (by decide +kernel) join937 join943

noncomputable def parent945 : Box := ⟨33341440,33357824,33947648,33980416,1212416,1261568⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent946 : Box := ⟨33325056,33357824,33947648,33980416,1212416,1261568⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := parent945) (by decide +kernel) B952.good join945

noncomputable def parent947 : Box := ⟨33341440,33357824,33947648,33980416,1261568,1310720⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent948 : Box := ⟨33325056,33357824,33947648,33980416,1261568,1310720⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent947) (by decide +kernel) B955.good join947

noncomputable def parent949 : Box := ⟨33325056,33357824,33947648,33980416,1212416,1310720⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨33325056,33357824,33980416,34013184,1212416,1261568⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨33325056,33357824,33980416,34013184,1212416,1310720⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B960.box) (by decide +kernel) join950 B960.good

noncomputable def parent952 : Box := ⟨33325056,33357824,33947648,34013184,1212416,1310720⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨33292288,33357824,33947648,34013184,1212416,1310720⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent952) (by decide +kernel) B951.good join952

noncomputable def parent954 : Box := ⟨33292288,33357824,33947648,34013184,1114112,1310720⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent944) (right := parent953) (by decide +kernel) join944 join953

noncomputable def parent955 : Box := ⟨33325056,33357824,34013184,34045952,1163264,1212416⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨33325056,33357824,34013184,34045952,1114112,1212416⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨33325056,33357824,34045952,34078720,1114112,1212416⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨33325056,33357824,34013184,34078720,1114112,1212416⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨33292288,33357824,34013184,34078720,1114112,1212416⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent958) (by decide +kernel) B961.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_2.J14

