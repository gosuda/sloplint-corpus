import SqPack.Draft.W16Flat_63_67_2_G37

import SqPack.Draft.W16Flat_63_67_2_G38

import SqPack.Draft.W16Flat_63_67_2_G39

import SqPack.Draft.W16Flat_63_67_2_G40

import SqPack.Draft.W16Flat_63_67_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J14

noncomputable def parent896 : Box := ⟨33292288,33357824,35389440,35454976,1114112,1310720⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent882) (right := J13.parent895) (by decide +kernel) J13.join882 J13.join895

noncomputable def parent897 : Box := ⟨33308672,33325056,35454976,35487744,1114112,1163264⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨33292288,33325056,35454976,35487744,1114112,1163264⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent897) (by decide +kernel) B902.good join897

noncomputable def parent899 : Box := ⟨33292288,33325056,35454976,35487744,1114112,1212416⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨33292288,33325056,35487744,35520512,1114112,1163264⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨33292288,33325056,35487744,35520512,1114112,1212416⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨33292288,33325056,35454976,35520512,1114112,1212416⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨33325056,33341440,35454976,35487744,1114112,1163264⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33325056,33357824,35454976,35487744,1114112,1163264⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent903) (right := B911.box) (by decide +kernel) join903 B911.good

noncomputable def parent905 : Box := ⟨33325056,33341440,35454976,35487744,1163264,1212416⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨33341440,33357824,35454976,35487744,1163264,1212416⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨33325056,33357824,35454976,35487744,1163264,1212416⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33325056,33357824,35454976,35487744,1114112,1212416⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨33325056,33341440,35487744,35520512,1114112,1163264⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨33325056,33357824,35487744,35520512,1114112,1163264⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨33325056,33341440,35487744,35520512,1163264,1212416⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨33341440,33357824,35487744,35520512,1163264,1212416⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨33325056,33357824,35487744,35520512,1163264,1212416⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33325056,33357824,35487744,35520512,1114112,1212416⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨33325056,33357824,35454976,35520512,1114112,1212416⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent914) (by decide +kernel) join908 join914

noncomputable def parent916 : Box := ⟨33292288,33357824,35454976,35520512,1114112,1212416⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent902) (right := parent915) (by decide +kernel) join902 join915

noncomputable def parent917 : Box := ⟨33292288,33325056,35454976,35520512,1212416,1310720⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨33341440,33357824,35454976,35487744,1212416,1261568⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨33325056,33357824,35454976,35487744,1212416,1261568⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent918) (by decide +kernel) B925.good join918

noncomputable def parent920 : Box := ⟨33325056,33357824,35454976,35487744,1261568,1310720⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨33325056,33357824,35454976,35487744,1212416,1310720⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨33341440,33357824,35487744,35520512,1212416,1261568⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨33325056,33357824,35487744,35520512,1212416,1261568⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent922) (by decide +kernel) B930.good join922

noncomputable def parent924 : Box := ⟨33341440,33357824,35487744,35520512,1261568,1310720⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent925 : Box := ⟨33325056,33357824,35487744,35520512,1261568,1310720⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent924) (by decide +kernel) B933.good join924

noncomputable def parent926 : Box := ⟨33325056,33357824,35487744,35520512,1212416,1310720⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨33325056,33357824,35454976,35520512,1212416,1310720⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent926) (by decide +kernel) join921 join926

noncomputable def parent928 : Box := ⟨33292288,33357824,35454976,35520512,1212416,1310720⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent917) (right := parent927) (by decide +kernel) join917 join927

noncomputable def parent929 : Box := ⟨33292288,33357824,35454976,35520512,1114112,1310720⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent916) (right := parent928) (by decide +kernel) join916 join928

noncomputable def parent930 : Box := ⟨33292288,33357824,35389440,35520512,1114112,1310720⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent929) (by decide +kernel) join896 join929

noncomputable def parent931 : Box := ⟨33357824,33374208,35405824,35422208,1261568,1310720⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨33357824,33374208,35389440,35422208,1261568,1310720⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent931) (by decide +kernel) B938.good join931

noncomputable def parent933 : Box := ⟨33357824,33390592,35389440,35422208,1261568,1310720⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨33357824,33390592,35389440,35422208,1212416,1310720⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨33357824,33374208,35422208,35438592,1261568,1310720⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33357824,33374208,35422208,35454976,1261568,1310720⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨33357824,33390592,35422208,35454976,1261568,1310720⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨33357824,33390592,35422208,35454976,1212416,1310720⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨33357824,33390592,35389440,35454976,1212416,1310720⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent938) (by decide +kernel) join934 join938

noncomputable def parent940 : Box := ⟨33357824,33423360,35389440,35454976,1212416,1310720⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨33357824,33423360,35389440,35454976,1114112,1310720⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent940) (by decide +kernel) B936.good join940

noncomputable def parent942 : Box := ⟨33357824,33374208,35454976,35487744,1261568,1310720⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨33357824,33390592,35454976,35487744,1261568,1310720⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B952.box) (by decide +kernel) join942 B952.good

noncomputable def parent944 : Box := ⟨33357824,33390592,35454976,35487744,1212416,1310720⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨33357824,33374208,35504128,35520512,1261568,1310720⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent946 : Box := ⟨33357824,33374208,35487744,35520512,1261568,1310720⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent945) (by decide +kernel) B954.good join945

noncomputable def parent947 : Box := ⟨33357824,33390592,35487744,35520512,1261568,1310720⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B957.box) (by decide +kernel) join946 B957.good

noncomputable def parent948 : Box := ⟨33357824,33390592,35487744,35520512,1212416,1310720⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨33357824,33390592,35454976,35520512,1212416,1310720⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent948) (by decide +kernel) join944 join948

noncomputable def parent950 : Box := ⟨33357824,33423360,35454976,35520512,1212416,1310720⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B958.box) (by decide +kernel) join949 B958.good

noncomputable def parent951 : Box := ⟨33357824,33423360,35454976,35520512,1114112,1310720⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent950) (by decide +kernel) B948.good join950

noncomputable def parent952 : Box := ⟨33357824,33423360,35389440,35520512,1114112,1310720⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent951) (by decide +kernel) join941 join951

noncomputable def parent953 : Box := ⟨33292288,33423360,35389440,35520512,1114112,1310720⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent930) (right := parent952) (by decide +kernel) join930 join952

noncomputable def parent954 : Box := ⟨33292288,33423360,35389440,35520512,917504,1310720⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := J13.parent863) (right := parent953) (by decide +kernel) J13.join863 join953

noncomputable def parent955 : Box := ⟨33292288,33325056,35520512,35586048,917504,1015808⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨33292288,33357824,35520512,35586048,917504,1015808⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨33292288,33325056,35520512,35553280,1015808,1064960⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨33292288,33325056,35520512,35553280,1064960,1114112⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨33292288,33325056,35520512,35553280,1015808,1114112⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_2.J14

