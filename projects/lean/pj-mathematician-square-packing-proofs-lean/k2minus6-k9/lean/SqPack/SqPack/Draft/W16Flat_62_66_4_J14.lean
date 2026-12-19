import SqPack.Draft.W16Flat_62_66_4_G37

import SqPack.Draft.W16Flat_62_66_4_G38

import SqPack.Draft.W16Flat_62_66_4_G39

import SqPack.Draft.W16Flat_62_66_4_G40

import SqPack.Draft.W16Flat_62_66_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J14

noncomputable def parent896 : Box := ⟨32784384,32800768,35078144,35094528,4685824,4710400⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := J13.parent895) (by decide +kernel) B903.good J13.join895

noncomputable def parent897 : Box := ⟨32784384,32792576,35078144,35094528,4710400,4734976⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨32792576,32800768,35078144,35094528,4710400,4734976⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent899 : Box := ⟨32784384,32800768,35078144,35094528,4710400,4734976⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨32784384,32800768,35078144,35094528,4685824,4734976⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨32784384,32800768,35061760,35094528,4685824,4734976⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent900) (by decide +kernel) J13.join894 join900

noncomputable def parent902 : Box := ⟨32768000,32800768,35061760,35094528,4685824,4734976⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent901) (by decide +kernel) J13.join893 join901

noncomputable def parent903 : Box := ⟨32776192,32784384,35078144,35094528,4734976,4759552⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨32768000,32784384,35078144,35094528,4734976,4759552⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨32768000,32784384,35078144,35094528,4734976,4784128⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B914.box) (by decide +kernel) join904 B914.good

noncomputable def parent906 : Box := ⟨32768000,32784384,35061760,35094528,4734976,4784128⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent905) (by decide +kernel) B910.good join905

noncomputable def parent907 : Box := ⟨32784384,32792576,35078144,35094528,4734976,4759552⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent908 : Box := ⟨32784384,32800768,35078144,35094528,4734976,4759552⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent907) (right := B918.box) (by decide +kernel) join907 B918.good

noncomputable def parent909 : Box := ⟨32784384,32800768,35078144,35094528,4759552,4784128⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨32784384,32800768,35078144,35094528,4734976,4784128⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨32784384,32800768,35061760,35094528,4734976,4784128⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent910) (by decide +kernel) B915.good join910

noncomputable def parent912 : Box := ⟨32768000,32800768,35061760,35094528,4734976,4784128⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨32768000,32800768,35061760,35094528,4685824,4784128⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent902) (right := parent912) (by decide +kernel) join902 join912

noncomputable def parent914 : Box := ⟨32784384,32800768,35094528,35127296,4685824,4734976⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨32768000,32800768,35094528,35127296,4685824,4734976⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent914) (by decide +kernel) B921.good join914

noncomputable def parent916 : Box := ⟨32768000,32784384,35094528,35127296,4734976,4784128⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨32784384,32800768,35094528,35110912,4759552,4784128⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent918 : Box := ⟨32784384,32800768,35094528,35110912,4734976,4784128⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent917) (by decide +kernel) B926.good join917

noncomputable def parent919 : Box := ⟨32784384,32800768,35094528,35127296,4734976,4784128⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B929.box) (by decide +kernel) join918 B929.good

noncomputable def parent920 : Box := ⟨32768000,32800768,35094528,35127296,4734976,4784128⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨32768000,32800768,35094528,35127296,4685824,4784128⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent915) (right := parent920) (by decide +kernel) join915 join920

noncomputable def parent922 : Box := ⟨32768000,32800768,35061760,35127296,4685824,4784128⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent921) (by decide +kernel) join913 join921

noncomputable def parent923 : Box := ⟨32800768,32817152,35078144,35094528,4685824,4710400⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent924 : Box := ⟨32800768,32817152,35078144,35094528,4710400,4734976⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent925 : Box := ⟨32800768,32817152,35078144,35094528,4685824,4734976⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨32800768,32817152,35061760,35094528,4685824,4734976⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨32800768,32833536,35061760,35094528,4685824,4734976⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B935.box) (by decide +kernel) join926 B935.good

noncomputable def parent928 : Box := ⟨32800768,32817152,35061760,35094528,4734976,4784128⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨32800768,32833536,35061760,35094528,4734976,4784128⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B938.box) (by decide +kernel) join928 B938.good

noncomputable def parent930 : Box := ⟨32800768,32833536,35061760,35094528,4685824,4784128⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨32800768,32817152,35094528,35110912,4710400,4734976⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent932 : Box := ⟨32800768,32817152,35094528,35110912,4685824,4734976⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B939.box) (right := parent931) (by decide +kernel) B939.good join931

noncomputable def parent933 : Box := ⟨32800768,32817152,35094528,35127296,4685824,4734976⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B942.box) (by decide +kernel) join932 B942.good

noncomputable def parent934 : Box := ⟨32817152,32833536,35094528,35110912,4685824,4710400⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent935 : Box := ⟨32817152,32833536,35094528,35110912,4710400,4734976⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent936 : Box := ⟨32817152,32833536,35094528,35110912,4685824,4734976⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨32817152,32833536,35094528,35127296,4685824,4734976⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B947.box) (by decide +kernel) join936 B947.good

noncomputable def parent938 : Box := ⟨32800768,32833536,35094528,35127296,4685824,4734976⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent933) (right := parent937) (by decide +kernel) join933 join937

noncomputable def parent939 : Box := ⟨32800768,32817152,35094528,35110912,4734976,4759552⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent940 : Box := ⟨32800768,32808960,35094528,35110912,4759552,4784128⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent941 : Box := ⟨32800768,32817152,35094528,35110912,4759552,4784128⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B952.box) (by decide +kernel) join940 B952.good

noncomputable def parent942 : Box := ⟨32800768,32817152,35094528,35110912,4734976,4784128⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨32800768,32817152,35094528,35127296,4734976,4784128⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent942) (right := B953.box) (by decide +kernel) join942 B953.good

noncomputable def parent944 : Box := ⟨32817152,32833536,35094528,35110912,4734976,4759552⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent945 : Box := ⟨32817152,32833536,35094528,35110912,4734976,4784128⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B956.box) (by decide +kernel) join944 B956.good

noncomputable def parent946 : Box := ⟨32817152,32833536,35110912,35127296,4734976,4759552⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent947 : Box := ⟨32825344,32833536,35110912,35127296,4759552,4784128⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent948 : Box := ⟨32817152,32833536,35110912,35127296,4759552,4784128⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B959.box) (right := parent947) (by decide +kernel) B959.good join947

noncomputable def parent949 : Box := ⟨32817152,32833536,35110912,35127296,4734976,4784128⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨32817152,32833536,35094528,35127296,4734976,4784128⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent949) (by decide +kernel) join945 join949

noncomputable def parent951 : Box := ⟨32800768,32833536,35094528,35127296,4734976,4784128⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent943) (right := parent950) (by decide +kernel) join943 join950

noncomputable def parent952 : Box := ⟨32800768,32833536,35094528,35127296,4685824,4784128⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent938) (right := parent951) (by decide +kernel) join938 join951

noncomputable def parent953 : Box := ⟨32800768,32833536,35061760,35127296,4685824,4784128⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent952) (by decide +kernel) join930 join952

noncomputable def parent954 : Box := ⟨32768000,32833536,35061760,35127296,4685824,4784128⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent922) (right := parent953) (by decide +kernel) join922 join953

noncomputable def parent955 : Box := ⟨32768000,32833536,35061760,35127296,4587520,4784128⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent954) (by decide +kernel) J13.join886 join954

noncomputable def parent956 : Box := ⟨32768000,32833536,34996224,35127296,4587520,4784128⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := J13.parent834) (right := parent955) (by decide +kernel) J13.join834 join955

noncomputable def parent957 : Box := ⟨32833536,32899072,34996224,35061760,4587520,4685824⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨32833536,32899072,34996224,35061760,4587520,4784128⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨32833536,32866304,35061760,35094528,4587520,4636672⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J14

