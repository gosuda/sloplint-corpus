import SqPack.Draft.R19Flat_62_67_4_G37

import SqPack.Draft.R19Flat_62_67_4_G38

import SqPack.Draft.R19Flat_62_67_4_G39

import SqPack.Draft.R19Flat_62_67_4_G40

import SqPack.Draft.R19Flat_62_67_4_J11

import SqPack.Draft.R19Flat_62_67_4_J12

import SqPack.Draft.R19Flat_62_67_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_67_4.J14

noncomputable def parent896 : Box := ⟨32964608,33030144,35258368,35323904,5570560,5767168⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨32964608,32997376,35323904,35356672,5570560,5619712⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨32964608,32997376,35323904,35356672,5570560,5668864⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨32964608,32997376,35356672,35389440,5570560,5619712⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent900 : Box := ⟨32964608,32997376,35356672,35389440,5619712,5668864⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨32964608,32997376,35356672,35389440,5570560,5668864⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨32964608,32997376,35323904,35389440,5570560,5668864⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨33013760,33030144,35356672,35389440,5570560,5619712⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent904 : Box := ⟨32997376,33030144,35356672,35389440,5570560,5619712⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent903) (by decide +kernel) B913.good join903

noncomputable def parent905 : Box := ⟨32997376,33030144,35356672,35389440,5619712,5668864⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent906 : Box := ⟨32997376,33030144,35356672,35389440,5570560,5668864⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨32997376,33030144,35323904,35389440,5570560,5668864⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨32964608,33030144,35323904,35389440,5570560,5668864⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent902) (right := parent907) (by decide +kernel) join902 join907

noncomputable def parent909 : Box := ⟨32964608,32980992,35356672,35389440,5668864,5718016⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨32964608,32997376,35356672,35389440,5668864,5718016⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B921.box) (by decide +kernel) join909 B921.good

noncomputable def parent911 : Box := ⟨32964608,32997376,35356672,35389440,5718016,5767168⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent912 : Box := ⟨32964608,32997376,35356672,35389440,5668864,5767168⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨32964608,32997376,35323904,35389440,5668864,5767168⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent912) (by decide +kernel) B918.good join912

noncomputable def parent914 : Box := ⟨32997376,33030144,35356672,35389440,5668864,5718016⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent915 : Box := ⟨32997376,33030144,35356672,35389440,5668864,5767168⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B927.box) (by decide +kernel) join914 B927.good

noncomputable def parent916 : Box := ⟨32997376,33030144,35323904,35389440,5668864,5767168⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent915) (by decide +kernel) B924.good join915

noncomputable def parent917 : Box := ⟨32964608,33030144,35323904,35389440,5668864,5767168⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨32964608,33030144,35323904,35389440,5570560,5767168⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent908) (right := parent917) (by decide +kernel) join908 join917

noncomputable def parent919 : Box := ⟨32964608,33030144,35258368,35389440,5570560,5767168⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent918) (by decide +kernel) join896 join918

noncomputable def parent920 : Box := ⟨32899072,33030144,35258368,35389440,5570560,5767168⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent919) (by decide +kernel) J13.join895 join919

noncomputable def parent921 : Box := ⟨32899072,33030144,35258368,35389440,5373952,5767168⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := J13.parent879) (right := parent920) (by decide +kernel) J13.join879 join920

noncomputable def parent922 : Box := ⟨32899072,33030144,35127296,35389440,5373952,5767168⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := J12.parent799) (right := parent921) (by decide +kernel) J12.join799 join921

noncomputable def parent923 : Box := ⟨32768000,33030144,35127296,35389440,5373952,5767168⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := J12.parent794) (right := parent922) (by decide +kernel) J12.join794 join922

noncomputable def parent924 : Box := ⟨32768000,33030144,35127296,35389440,4980736,5767168⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := J11.parent758) (right := parent923) (by decide +kernel) J11.join758 join923

noncomputable def parent925 : Box := ⟨32768000,32899072,35389440,35520512,5177344,5373952⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨32768000,32899072,35389440,35520512,4980736,5373952⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨32768000,32899072,35389440,35651584,4980736,5373952⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨32964608,33030144,35389440,35520512,4980736,5177344⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨32899072,33030144,35389440,35520512,4980736,5177344⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨32899072,32964608,35389440,35520512,5177344,5373952⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨32964608,33030144,35389440,35454976,5177344,5275648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨32964608,33030144,35389440,35454976,5275648,5373952⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent933 : Box := ⟨32964608,33030144,35389440,35454976,5177344,5373952⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨32964608,33030144,35389440,35520512,5177344,5373952⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨32899072,33030144,35389440,35520512,5177344,5373952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent930) (right := parent934) (by decide +kernel) join930 join934

noncomputable def parent936 : Box := ⟨32899072,33030144,35389440,35520512,4980736,5373952⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent929) (right := parent935) (by decide +kernel) join929 join935

noncomputable def parent937 : Box := ⟨32899072,33030144,35389440,35651584,4980736,5373952⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨32768000,33030144,35389440,35651584,4980736,5373952⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent927) (right := parent937) (by decide +kernel) join927 join937

noncomputable def parent939 : Box := ⟨32768000,32899072,35389440,35520512,5373952,5570560⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨32833536,32899072,35389440,35454976,5570560,5767168⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨32833536,32899072,35389440,35520512,5570560,5767168⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B948.box) (by decide +kernel) join940 B948.good

noncomputable def parent942 : Box := ⟨32768000,32899072,35389440,35520512,5570560,5767168⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent941) (by decide +kernel) B945.good join941

noncomputable def parent943 : Box := ⟨32768000,32899072,35389440,35520512,5373952,5767168⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent939) (right := parent942) (by decide +kernel) join939 join942

noncomputable def parent944 : Box := ⟨32768000,32899072,35520512,35651584,5570560,5767168⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨32768000,32899072,35520512,35651584,5373952,5767168⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨32768000,32899072,35389440,35651584,5373952,5767168⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨32899072,32964608,35389440,35454976,5472256,5570560⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨32899072,32964608,35389440,35454976,5373952,5570560⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨32899072,32964608,35389440,35520512,5373952,5570560⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨32997376,33030144,35389440,35422208,5373952,5472256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨32997376,33030144,35389440,35454976,5373952,5472256⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨32964608,33030144,35389440,35454976,5373952,5472256⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent951) (by decide +kernel) B956.good join951

noncomputable def parent953 : Box := ⟨32997376,33030144,35389440,35422208,5472256,5521408⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨32997376,33030144,35389440,35422208,5521408,5570560⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨32997376,33030144,35389440,35422208,5472256,5570560⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨32997376,33030144,35389440,35454976,5472256,5570560⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B965.box) (by decide +kernel) join955 B965.good

noncomputable def parent957 : Box := ⟨32964608,33030144,35389440,35454976,5472256,5570560⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨32964608,33030144,35389440,35454976,5373952,5570560⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent952) (right := parent957) (by decide +kernel) join952 join957

noncomputable def parent959 : Box := ⟨32964608,33030144,35454976,35520512,5472256,5570560⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_62_67_4.J14

