import SqPack.Draft.W16Flat_63_67_4_G37

import SqPack.Draft.W16Flat_63_67_4_G38

import SqPack.Draft.W16Flat_63_67_4_G39

import SqPack.Draft.W16Flat_63_67_4_G40

import SqPack.Draft.W16Flat_63_67_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J14

noncomputable def parent896 : Box := ⟨33226752,33292288,35389440,35520512,4390912,4587520⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨33161216,33292288,35389440,35520512,4390912,4587520⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B897.box) (right := parent896) (by decide +kernel) B897.good join896

noncomputable def parent898 : Box := ⟨33161216,33292288,35389440,35520512,4194304,4587520⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent897) (by decide +kernel) B896.good join897

noncomputable def parent899 : Box := ⟨33161216,33292288,35389440,35651584,4194304,4587520⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B902.box) (by decide +kernel) join898 B902.good

noncomputable def parent900 : Box := ⟨33030144,33292288,35389440,35651584,4194304,4587520⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B895.box) (right := parent899) (by decide +kernel) B895.good join899

noncomputable def parent901 : Box := ⟨33095680,33161216,35389440,35454976,4784128,4980736⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨33095680,33161216,35389440,35520512,4784128,4980736⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨33030144,33161216,35389440,35520512,4784128,4980736⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent902) (by decide +kernel) B904.good join902

noncomputable def parent904 : Box := ⟨33030144,33161216,35389440,35520512,4587520,4980736⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent903) (by decide +kernel) B903.good join903

noncomputable def parent905 : Box := ⟨33030144,33161216,35389440,35651584,4587520,4980736⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B908.box) (by decide +kernel) join904 B908.good

noncomputable def parent906 : Box := ⟨33161216,33226752,35389440,35454976,4587520,4784128⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent907 : Box := ⟨33161216,33226752,35389440,35520512,4587520,4784128⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B911.box) (by decide +kernel) join906 B911.good

noncomputable def parent908 : Box := ⟨33259520,33292288,35389440,35422208,4636672,4685824⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨33259520,33292288,35389440,35422208,4587520,4685824⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B913.box) (right := parent908) (by decide +kernel) B913.good join908

noncomputable def parent910 : Box := ⟨33259520,33292288,35389440,35454976,4587520,4685824⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B916.box) (by decide +kernel) join909 B916.good

noncomputable def parent911 : Box := ⟨33226752,33292288,35389440,35454976,4587520,4685824⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B912.box) (right := parent910) (by decide +kernel) B912.good join910

noncomputable def parent912 : Box := ⟨33226752,33259520,35389440,35422208,4685824,4784128⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨33226752,33259520,35389440,35454976,4685824,4784128⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨33275904,33292288,35389440,35405824,4710400,4734976⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨33275904,33292288,35389440,35405824,4685824,4734976⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent914) (by decide +kernel) B921.good join914

noncomputable def parent916 : Box := ⟨33275904,33292288,35389440,35422208,4685824,4734976⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B924.box) (by decide +kernel) join915 B924.good

noncomputable def parent917 : Box := ⟨33259520,33292288,35389440,35422208,4685824,4734976⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨33259520,33275904,35389440,35422208,4734976,4784128⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨33275904,33292288,35389440,35405824,4734976,4759552⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨33284096,33292288,35389440,35405824,4759552,4784128⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent921 : Box := ⟨33275904,33292288,35389440,35405824,4759552,4784128⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent920) (by decide +kernel) B929.good join920

noncomputable def parent922 : Box := ⟨33275904,33292288,35389440,35405824,4734976,4784128⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨33275904,33292288,35405824,35422208,4734976,4784128⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent924 : Box := ⟨33275904,33292288,35389440,35422208,4734976,4784128⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33259520,33292288,35389440,35422208,4734976,4784128⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent918) (right := parent924) (by decide +kernel) join918 join924

noncomputable def parent926 : Box := ⟨33259520,33292288,35389440,35422208,4685824,4784128⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent917) (right := parent925) (by decide +kernel) join917 join925

noncomputable def parent927 : Box := ⟨33259520,33292288,35422208,35454976,4685824,4784128⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨33259520,33292288,35389440,35454976,4685824,4784128⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33226752,33292288,35389440,35454976,4685824,4784128⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent913) (right := parent928) (by decide +kernel) join913 join928

noncomputable def parent930 : Box := ⟨33226752,33292288,35389440,35454976,4587520,4784128⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent911) (right := parent929) (by decide +kernel) join911 join929

noncomputable def parent931 : Box := ⟨33226752,33292288,35389440,35520512,4587520,4784128⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨33161216,33292288,35389440,35520512,4587520,4784128⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent907) (right := parent931) (by decide +kernel) join907 join931

noncomputable def parent933 : Box := ⟨33161216,33226752,35389440,35454976,4784128,4882432⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨33193984,33226752,35389440,35422208,4931584,4980736⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨33193984,33226752,35389440,35422208,4882432,4980736⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent934) (by decide +kernel) B940.good join934

noncomputable def parent936 : Box := ⟨33193984,33226752,35389440,35454976,4882432,4980736⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨33161216,33226752,35389440,35454976,4882432,4980736⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent936) (by decide +kernel) B939.good join936

noncomputable def parent938 : Box := ⟨33161216,33226752,35389440,35454976,4784128,4980736⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨33161216,33226752,35389440,35520512,4784128,4980736⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B944.box) (by decide +kernel) join938 B944.good

noncomputable def parent940 : Box := ⟨33226752,33259520,35389440,35422208,4784128,4833280⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨33243136,33259520,35389440,35422208,4833280,4882432⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨33226752,33259520,35389440,35422208,4833280,4882432⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent941) (by decide +kernel) B947.good join941

noncomputable def parent943 : Box := ⟨33226752,33259520,35389440,35422208,4784128,4882432⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨33226752,33259520,35389440,35454976,4784128,4882432⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨33259520,33275904,35389440,35405824,4784128,4808704⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨33259520,33275904,35389440,35405824,4784128,4833280⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨33259520,33275904,35389440,35422208,4784128,4833280⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨33275904,33292288,35389440,35405824,4784128,4808704⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨33275904,33292288,35389440,35405824,4808704,4833280⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨33275904,33292288,35389440,35405824,4784128,4833280⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨33284096,33292288,35405824,35422208,4784128,4808704⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent952 : Box := ⟨33275904,33292288,35405824,35422208,4784128,4808704⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent951) (by decide +kernel) B959.good join951

noncomputable def parent953 : Box := ⟨33275904,33292288,35405824,35422208,4808704,4833280⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent954 : Box := ⟨33275904,33292288,35405824,35422208,4784128,4833280⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨33275904,33292288,35389440,35422208,4784128,4833280⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent954) (by decide +kernel) join950 join954

noncomputable def parent956 : Box := ⟨33259520,33292288,35389440,35422208,4784128,4833280⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent947) (right := parent955) (by decide +kernel) join947 join955

noncomputable def parent957 : Box := ⟨33259520,33275904,35405824,35422208,4833280,4882432⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨33259520,33275904,35389440,35422208,4833280,4882432⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B964.box) (right := parent957) (by decide +kernel) B964.good join957

noncomputable def parent959 : Box := ⟨33275904,33292288,35405824,35422208,4833280,4857856⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J14

