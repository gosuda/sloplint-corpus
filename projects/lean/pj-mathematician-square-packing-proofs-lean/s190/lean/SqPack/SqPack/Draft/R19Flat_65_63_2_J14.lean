import SqPack.Draft.R19Flat_65_63_2_G37

import SqPack.Draft.R19Flat_65_63_2_G38

import SqPack.Draft.R19Flat_65_63_2_G39

import SqPack.Draft.R19Flat_65_63_2_G40

import SqPack.Draft.R19Flat_65_63_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2.J14

noncomputable def parent896 : Box := ⟨34340864,34603008,33030144,33292288,1310720,1703936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B899.box) (by decide +kernel) J13.join895 B899.good

noncomputable def parent897 : Box := ⟨34340864,34603008,33030144,33292288,1310720,2097152⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B900.box) (by decide +kernel) join896 B900.good

noncomputable def parent898 : Box := ⟨34340864,34406400,33292288,33357824,1310720,1409024⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent899 : Box := ⟨34340864,34406400,33292288,33357824,1310720,1507328⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B903.box) (by decide +kernel) join898 B903.good

noncomputable def parent900 : Box := ⟨34340864,34373632,33357824,33390592,1310720,1359872⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨34340864,34373632,33357824,33390592,1359872,1409024⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨34340864,34373632,33357824,33390592,1310720,1409024⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨34340864,34373632,33357824,33423360,1310720,1409024⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨34373632,34406400,33357824,33390592,1310720,1359872⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨34373632,34406400,33357824,33390592,1359872,1409024⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨34373632,34406400,33357824,33390592,1310720,1409024⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨34373632,34406400,33357824,33423360,1310720,1409024⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨34340864,34406400,33357824,33423360,1310720,1409024⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨34340864,34373632,33357824,33390592,1409024,1507328⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨34340864,34373632,33390592,33423360,1458176,1507328⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨34340864,34373632,33390592,33423360,1409024,1507328⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent910) (by decide +kernel) B916.good join910

noncomputable def parent912 : Box := ⟨34340864,34373632,33357824,33423360,1409024,1507328⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨34373632,34406400,33390592,33423360,1458176,1507328⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent914 : Box := ⟨34373632,34406400,33390592,33423360,1409024,1507328⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent913) (by decide +kernel) B920.good join913

noncomputable def parent915 : Box := ⟨34373632,34406400,33357824,33423360,1409024,1507328⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨34340864,34406400,33357824,33423360,1409024,1507328⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨34340864,34406400,33357824,33423360,1310720,1507328⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent908) (right := parent916) (by decide +kernel) join908 join916

noncomputable def parent918 : Box := ⟨34340864,34406400,33292288,33423360,1310720,1507328⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent917) (by decide +kernel) join899 join917

noncomputable def parent919 : Box := ⟨34406400,34471936,33292288,33357824,1310720,1507328⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨34406400,34439168,33357824,33390592,1359872,1409024⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨34406400,34439168,33357824,33390592,1310720,1409024⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨34406400,34439168,33357824,33423360,1310720,1409024⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B928.box) (by decide +kernel) join921 B928.good

noncomputable def parent923 : Box := ⟨34439168,34471936,33357824,33390592,1310720,1359872⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨34439168,34471936,33357824,33390592,1310720,1409024⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨34439168,34471936,33357824,33423360,1310720,1409024⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B932.box) (by decide +kernel) join924 B932.good

noncomputable def parent926 : Box := ⟨34406400,34471936,33357824,33423360,1310720,1409024⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨34406400,34439168,33390592,33423360,1409024,1507328⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨34406400,34439168,33357824,33423360,1409024,1507328⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨34439168,34471936,33390592,33423360,1409024,1507328⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent930 : Box := ⟨34439168,34471936,33357824,33423360,1409024,1507328⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent929) (by decide +kernel) B936.good join929

noncomputable def parent931 : Box := ⟨34406400,34471936,33357824,33423360,1409024,1507328⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨34406400,34471936,33357824,33423360,1310720,1507328⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent926) (right := parent931) (by decide +kernel) join926 join931

noncomputable def parent933 : Box := ⟨34406400,34471936,33292288,33423360,1310720,1507328⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent932) (by decide +kernel) join919 join932

noncomputable def parent934 : Box := ⟨34340864,34471936,33292288,33423360,1310720,1507328⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent918) (right := parent933) (by decide +kernel) join918 join933

noncomputable def parent935 : Box := ⟨34340864,34373632,33390592,33423360,1507328,1556480⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨34340864,34373632,33390592,33423360,1507328,1605632⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B943.box) (by decide +kernel) join935 B943.good

noncomputable def parent937 : Box := ⟨34340864,34373632,33357824,33423360,1507328,1605632⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨34373632,34406400,33390592,33423360,1507328,1605632⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨34373632,34406400,33357824,33423360,1507328,1605632⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent938) (by decide +kernel) B944.good join938

noncomputable def parent940 : Box := ⟨34340864,34406400,33357824,33423360,1507328,1605632⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨34340864,34406400,33357824,33423360,1507328,1703936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨34340864,34406400,33292288,33423360,1507328,1703936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent941) (by decide +kernel) B939.good join941

noncomputable def parent943 : Box := ⟨34406400,34439168,33390592,33423360,1507328,1605632⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨34406400,34439168,33357824,33423360,1507328,1605632⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent943) (by decide +kernel) B949.good join943

noncomputable def parent945 : Box := ⟨34406400,34471936,33357824,33423360,1507328,1605632⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨34406400,34471936,33357824,33423360,1507328,1703936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B953.box) (by decide +kernel) join945 B953.good

noncomputable def parent947 : Box := ⟨34406400,34471936,33292288,33423360,1507328,1703936⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent946) (by decide +kernel) B948.good join946

noncomputable def parent948 : Box := ⟨34340864,34471936,33292288,33423360,1507328,1703936⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent942) (right := parent947) (by decide +kernel) join942 join947

noncomputable def parent949 : Box := ⟨34340864,34471936,33292288,33423360,1310720,1703936⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent934) (right := parent948) (by decide +kernel) join934 join948

noncomputable def parent950 : Box := ⟨34340864,34406400,33423360,33488896,1507328,1605632⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨34340864,34373632,33423360,33456128,1605632,1703936⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨34340864,34373632,33423360,33488896,1605632,1703936⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B959.box) (by decide +kernel) join951 B959.good

noncomputable def parent953 : Box := ⟨34373632,34406400,33423360,33456128,1605632,1703936⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨34373632,34406400,33423360,33488896,1605632,1703936⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B962.box) (by decide +kernel) join953 B962.good

noncomputable def parent955 : Box := ⟨34340864,34406400,33423360,33488896,1605632,1703936⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨34340864,34406400,33423360,33488896,1507328,1703936⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent950) (right := parent955) (by decide +kernel) join950 join955

noncomputable def parent957 : Box := ⟨34340864,34406400,33423360,33554432,1507328,1703936⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨34406400,34471936,33423360,33488896,1507328,1605632⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨34406400,34439168,33423360,33488896,1605632,1703936⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_65_63_2.J14

