import SqPack.Draft.W16Flat_65_63_2_G28

import SqPack.Draft.W16Flat_65_63_2_G37

import SqPack.Draft.W16Flat_65_63_2_G38

import SqPack.Draft.W16Flat_65_63_2_G39

import SqPack.Draft.W16Flat_65_63_2_G40

import SqPack.Draft.W16Flat_65_63_2_J10

import SqPack.Draft.W16Flat_65_63_2_J12

import SqPack.Draft.W16Flat_65_63_2_J13

import SqPack.Draft.W16Flat_65_63_2_J6

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J14

noncomputable def parent896 : Box := ⟨34471936,34504704,33357824,33390592,1212416,1310720⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B900.box) (right := J13.parent895) (by decide +kernel) B900.good J13.join895

noncomputable def parent897 : Box := ⟨34471936,34504704,33357824,33423360,1212416,1310720⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨34504704,34521088,33357824,33390592,1261568,1310720⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent899 : Box := ⟨34521088,34537472,33357824,33390592,1261568,1310720⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent900 : Box := ⟨34504704,34537472,33357824,33390592,1261568,1310720⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨34504704,34537472,33357824,33390592,1212416,1310720⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨34504704,34537472,33357824,33423360,1212416,1310720⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨34471936,34537472,33357824,33423360,1212416,1310720⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨34471936,34537472,33357824,33423360,1114112,1310720⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B899.box) (right := parent903) (by decide +kernel) B899.good join903

noncomputable def parent905 : Box := ⟨34471936,34537472,33292288,33423360,1114112,1310720⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent904) (by decide +kernel) J13.join892 join904

noncomputable def parent906 : Box := ⟨34537472,34570240,33325056,33357824,1114112,1163264⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨34537472,34553856,33325056,33357824,1163264,1212416⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent908 : Box := ⟨34553856,34570240,33325056,33357824,1163264,1212416⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨34537472,34570240,33325056,33357824,1163264,1212416⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨34537472,34570240,33325056,33357824,1114112,1212416⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨34537472,34570240,33292288,33357824,1114112,1212416⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent910) (by decide +kernel) B912.good join910

noncomputable def parent912 : Box := ⟨34570240,34603008,33325056,33357824,1114112,1163264⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent913 : Box := ⟨34570240,34586624,33325056,33357824,1163264,1212416⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent914 : Box := ⟨34586624,34603008,33325056,33357824,1163264,1212416⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨34570240,34603008,33325056,33357824,1163264,1212416⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨34570240,34603008,33325056,33357824,1114112,1212416⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨34570240,34603008,33292288,33357824,1114112,1212416⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨34537472,34603008,33292288,33357824,1114112,1212416⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨34537472,34570240,33325056,33357824,1212416,1261568⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨34537472,34570240,33325056,33357824,1212416,1310720⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B929.box) (by decide +kernel) join919 B929.good

noncomputable def parent921 : Box := ⟨34537472,34570240,33292288,33357824,1212416,1310720⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent920) (by decide +kernel) B926.good join920

noncomputable def parent922 : Box := ⟨34570240,34603008,33325056,33357824,1212416,1261568⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent923 : Box := ⟨34570240,34603008,33325056,33357824,1212416,1310720⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B933.box) (by decide +kernel) join922 B933.good

noncomputable def parent924 : Box := ⟨34570240,34603008,33292288,33357824,1212416,1310720⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent923) (by decide +kernel) B930.good join923

noncomputable def parent925 : Box := ⟨34537472,34603008,33292288,33357824,1212416,1310720⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨34537472,34603008,33292288,33357824,1114112,1310720⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨34537472,34553856,33357824,33390592,1261568,1310720⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨34553856,34570240,33357824,33390592,1261568,1310720⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent929 : Box := ⟨34537472,34570240,33357824,33390592,1261568,1310720⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨34537472,34570240,33357824,33390592,1212416,1310720⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent929) (by decide +kernel) B935.good join929

noncomputable def parent931 : Box := ⟨34537472,34570240,33357824,33423360,1212416,1310720⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B940.box) (by decide +kernel) join930 B940.good

noncomputable def parent932 : Box := ⟨34570240,34603008,33357824,33390592,1261568,1310720⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent933 : Box := ⟨34570240,34603008,33357824,33390592,1212416,1310720⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent932) (by decide +kernel) B941.good join932

noncomputable def parent934 : Box := ⟨34570240,34603008,33357824,33423360,1212416,1310720⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent933) (right := B944.box) (by decide +kernel) join933 B944.good

noncomputable def parent935 : Box := ⟨34537472,34603008,33357824,33423360,1212416,1310720⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨34537472,34603008,33357824,33423360,1114112,1310720⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent935) (by decide +kernel) B934.good join935

noncomputable def parent937 : Box := ⟨34537472,34603008,33292288,33423360,1114112,1310720⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent936) (by decide +kernel) join926 join936

noncomputable def parent938 : Box := ⟨34471936,34603008,33292288,33423360,1114112,1310720⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent905) (right := parent937) (by decide +kernel) join905 join937

noncomputable def parent939 : Box := ⟨34471936,34603008,33292288,33423360,917504,1310720⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := J13.parent869) (right := parent938) (by decide +kernel) J13.join869 join938

noncomputable def parent940 : Box := ⟨34471936,34603008,33292288,33554432,917504,1310720⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B945.box) (by decide +kernel) join939 B945.good

noncomputable def parent941 : Box := ⟨34340864,34603008,33292288,33554432,917504,1310720⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent940) (by decide +kernel) J12.join823 join940

noncomputable def parent942 : Box := ⟨34340864,34603008,33292288,33554432,524288,1310720⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B687.box) (right := parent941) (by decide +kernel) B687.good join941

noncomputable def parent943 : Box := ⟨34340864,34603008,33030144,33554432,524288,1310720⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := J10.parent684) (right := parent942) (by decide +kernel) J10.join684 join942

noncomputable def parent944 : Box := ⟨34078720,34603008,33030144,33554432,524288,1310720⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := J6.parent384) (right := parent943) (by decide +kernel) J6.join384 join943

noncomputable def parent945 : Box := ⟨34078720,34209792,33161216,33292288,1310720,1507328⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent946 : Box := ⟨34078720,34209792,33161216,33292288,1310720,1703936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B949.box) (by decide +kernel) join945 B949.good

noncomputable def parent947 : Box := ⟨34078720,34209792,33030144,33292288,1310720,1703936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent946) (by decide +kernel) B946.good join946

noncomputable def parent948 : Box := ⟨34209792,34340864,33161216,33292288,1310720,1703936⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨34209792,34340864,33030144,33292288,1310720,1703936⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent948) (by decide +kernel) B950.good join948

noncomputable def parent950 : Box := ⟨34078720,34340864,33030144,33292288,1310720,1703936⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨34078720,34209792,33030144,33292288,1703936,2097152⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent952 : Box := ⟨34078720,34340864,33030144,33292288,1703936,2097152⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B955.box) (by decide +kernel) join951 B955.good

noncomputable def parent953 : Box := ⟨34078720,34340864,33030144,33292288,1310720,2097152⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨34078720,34144256,33292288,33357824,1310720,1409024⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent955 : Box := ⟨34078720,34144256,33292288,33357824,1409024,1507328⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent956 : Box := ⟨34078720,34144256,33292288,33357824,1310720,1507328⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨34078720,34111488,33357824,33390592,1310720,1359872⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent958 : Box := ⟨34078720,34111488,33357824,33390592,1359872,1409024⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨34078720,34111488,33357824,33390592,1310720,1409024⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J14

