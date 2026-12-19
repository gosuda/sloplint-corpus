import SqPack.Draft.W16Flat_66_63_2_G37

import SqPack.Draft.W16Flat_66_63_2_G38

import SqPack.Draft.W16Flat_66_63_2_G39

import SqPack.Draft.W16Flat_66_63_2_G40

import SqPack.Draft.W16Flat_66_63_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J14

noncomputable def parent896 : Box := ⟨34963456,34996224,33390592,33423360,1409024,1458176⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨34963456,34996224,33390592,33423360,1409024,1507328⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B906.box) (by decide +kernel) join896 B906.good

noncomputable def parent898 : Box := ⟨34963456,34996224,33357824,33423360,1409024,1507328⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent897) (by decide +kernel) B903.good join897

noncomputable def parent899 : Box := ⟨34930688,34996224,33357824,33423360,1409024,1507328⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨34930688,34996224,33357824,33423360,1310720,1507328⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent899) (by decide +kernel) J13.join892 join899

noncomputable def parent901 : Box := ⟨34930688,34996224,33292288,33423360,1310720,1507328⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B890.box) (right := parent900) (by decide +kernel) B890.good join900

noncomputable def parent902 : Box := ⟨34865152,34996224,33292288,33423360,1310720,1507328⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := parent901) (by decide +kernel) J13.join885 join901

noncomputable def parent903 : Box := ⟨34865152,34930688,33357824,33423360,1507328,1605632⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨34865152,34930688,33357824,33423360,1507328,1703936⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨34865152,34930688,33292288,33423360,1507328,1703936⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent904) (by decide +kernel) B907.good join904

noncomputable def parent906 : Box := ⟨34930688,34996224,33357824,33423360,1507328,1605632⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨34930688,34996224,33357824,33423360,1507328,1703936⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨34930688,34996224,33292288,33423360,1507328,1703936⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨34865152,34996224,33292288,33423360,1507328,1703936⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨34865152,34996224,33292288,33423360,1310720,1703936⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent902) (right := parent909) (by decide +kernel) join902 join909

noncomputable def parent911 : Box := ⟨34865152,34897920,33423360,33456128,1507328,1605632⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨34865152,34897920,33423360,33488896,1507328,1605632⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨34897920,34930688,33423360,33456128,1507328,1605632⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨34897920,34930688,33423360,33488896,1507328,1605632⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨34865152,34930688,33423360,33488896,1507328,1605632⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent912) (right := parent914) (by decide +kernel) join912 join914

noncomputable def parent916 : Box := ⟨34865152,34897920,33423360,33456128,1605632,1703936⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨34865152,34897920,33423360,33488896,1605632,1703936⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B924.box) (by decide +kernel) join916 B924.good

noncomputable def parent918 : Box := ⟨34897920,34930688,33423360,33488896,1605632,1703936⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent919 : Box := ⟨34865152,34930688,33423360,33488896,1605632,1703936⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨34865152,34930688,33423360,33488896,1507328,1703936⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent915) (right := parent919) (by decide +kernel) join915 join919

noncomputable def parent921 : Box := ⟨34865152,34930688,33423360,33554432,1507328,1703936⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨34930688,34963456,33423360,33456128,1507328,1605632⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨34930688,34963456,33423360,33488896,1507328,1605632⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨34963456,34996224,33423360,33456128,1507328,1605632⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨34963456,34996224,33423360,33488896,1507328,1605632⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨34930688,34996224,33423360,33488896,1507328,1605632⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent923) (right := parent925) (by decide +kernel) join923 join925

noncomputable def parent927 : Box := ⟨34930688,34963456,33423360,33488896,1605632,1703936⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨34963456,34996224,33423360,33488896,1605632,1703936⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨34930688,34996224,33423360,33488896,1605632,1703936⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨34930688,34996224,33423360,33488896,1507328,1703936⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨34930688,34996224,33423360,33554432,1507328,1703936⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨34865152,34996224,33423360,33554432,1507328,1703936⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent921) (right := parent931) (by decide +kernel) join921 join931

noncomputable def parent933 : Box := ⟨34865152,34996224,33423360,33554432,1310720,1703936⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent932) (by decide +kernel) B915.good join932

noncomputable def parent934 : Box := ⟨34865152,34996224,33292288,33554432,1310720,1703936⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent933) (by decide +kernel) join910 join933

noncomputable def parent935 : Box := ⟨34996224,35028992,33357824,33390592,1310720,1409024⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent936 : Box := ⟨34996224,35028992,33357824,33423360,1310720,1409024⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B942.box) (by decide +kernel) join935 B942.good

noncomputable def parent937 : Box := ⟨35028992,35061760,33357824,33390592,1310720,1409024⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨35028992,35061760,33357824,33423360,1310720,1409024⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨34996224,35061760,33357824,33423360,1310720,1409024⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨34996224,35028992,33390592,33423360,1409024,1507328⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨34996224,35028992,33357824,33423360,1409024,1507328⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent940) (by decide +kernel) B946.good join940

noncomputable def parent942 : Box := ⟨35028992,35061760,33390592,33423360,1409024,1507328⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent943 : Box := ⟨35028992,35061760,33357824,33423360,1409024,1507328⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent942) (by decide +kernel) B949.good join942

noncomputable def parent944 : Box := ⟨34996224,35061760,33357824,33423360,1409024,1507328⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨34996224,35061760,33357824,33423360,1310720,1507328⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent939) (right := parent944) (by decide +kernel) join939 join944

noncomputable def parent946 : Box := ⟨34996224,35061760,33292288,33423360,1310720,1507328⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent945) (by decide +kernel) B939.good join945

noncomputable def parent947 : Box := ⟨35061760,35094528,33357824,33423360,1310720,1409024⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨35094528,35127296,33357824,33390592,1310720,1409024⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨35094528,35127296,33357824,33423360,1310720,1409024⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B957.box) (by decide +kernel) join948 B957.good

noncomputable def parent950 : Box := ⟨35061760,35127296,33357824,33423360,1310720,1409024⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨35061760,35094528,33357824,33423360,1409024,1507328⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨35094528,35127296,33357824,33423360,1409024,1507328⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨35061760,35127296,33357824,33423360,1409024,1507328⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨35061760,35127296,33357824,33423360,1310720,1507328⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨35061760,35127296,33292288,33423360,1310720,1507328⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent954) (by decide +kernel) B952.good join954

noncomputable def parent956 : Box := ⟨34996224,35127296,33292288,33423360,1310720,1507328⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent946) (right := parent955) (by decide +kernel) join946 join955

noncomputable def parent957 : Box := ⟨34996224,35061760,33292288,33423360,1507328,1703936⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨34996224,35127296,33292288,33423360,1507328,1703936⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨34996224,35127296,33292288,33423360,1310720,1703936⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J14

