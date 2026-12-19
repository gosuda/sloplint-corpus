import SqPack.Draft.W16Flat_55_44_2_G37

import SqPack.Draft.W16Flat_55_44_2_G38

import SqPack.Draft.W16Flat_55_44_2_G39

import SqPack.Draft.W16Flat_55_44_2_J12

import SqPack.Draft.W16Flat_55_44_2_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J14

noncomputable def parent896 : Box := ⟨29163520,29196288,23363584,23396352,1310720,1409024⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨29163520,29196288,23330816,23396352,1310720,1409024⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨29196288,29229056,23330816,23363584,1310720,1359872⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨29196288,29229056,23330816,23363584,1359872,1409024⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨29196288,29229056,23330816,23363584,1310720,1409024⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨29196288,29212672,23363584,23379968,1310720,1335296⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨29196288,29212672,23363584,23379968,1310720,1359872⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨29196288,29212672,23363584,23396352,1310720,1359872⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨29212672,29229056,23363584,23379968,1310720,1359872⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨29212672,29229056,23363584,23396352,1310720,1359872⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B913.box) (by decide +kernel) join904 B913.good

noncomputable def parent906 : Box := ⟨29196288,29229056,23363584,23396352,1310720,1359872⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨29196288,29229056,23363584,23396352,1359872,1409024⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨29196288,29229056,23363584,23396352,1310720,1409024⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨29196288,29229056,23330816,23396352,1310720,1409024⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent908) (by decide +kernel) join900 join908

noncomputable def parent910 : Box := ⟨29163520,29229056,23330816,23396352,1310720,1409024⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent897) (right := parent909) (by decide +kernel) join897 join909

noncomputable def parent911 : Box := ⟨29163520,29196288,23330816,23396352,1409024,1507328⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨29196288,29229056,23330816,23363584,1409024,1458176⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨29196288,29229056,23330816,23363584,1409024,1507328⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B920.box) (by decide +kernel) join912 B920.good

noncomputable def parent914 : Box := ⟨29196288,29229056,23330816,23396352,1409024,1507328⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨29163520,29229056,23330816,23396352,1409024,1507328⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨29163520,29229056,23330816,23396352,1310720,1507328⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent910) (right := parent915) (by decide +kernel) join910 join915

noncomputable def parent917 : Box := ⟨29196288,29229056,23396352,23461888,1310720,1409024⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨29163520,29229056,23396352,23461888,1310720,1409024⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨29163520,29229056,23396352,23461888,1310720,1507328⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨29163520,29229056,23330816,23461888,1310720,1507328⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨29097984,29229056,23330816,23461888,1310720,1507328⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent920) (by decide +kernel) J13.join891 join920

noncomputable def parent922 : Box := ⟨29163520,29229056,23330816,23396352,1507328,1703936⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨29163520,29229056,23330816,23461888,1507328,1703936⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B929.box) (by decide +kernel) join922 B929.good

noncomputable def parent924 : Box := ⟨29097984,29229056,23330816,23461888,1507328,1703936⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent923) (by decide +kernel) B926.good join923

noncomputable def parent925 : Box := ⟨29097984,29229056,23330816,23461888,1310720,1703936⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨29097984,29229056,23461888,23592960,1310720,1703936⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨29097984,29229056,23330816,23592960,1310720,1703936⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨29229056,29261824,23330816,23396352,1310720,1409024⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨29229056,29294592,23330816,23396352,1310720,1409024⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨29229056,29261824,23330816,23363584,1409024,1458176⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨29229056,29261824,23330816,23363584,1458176,1507328⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨29229056,29261824,23330816,23363584,1409024,1507328⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨29229056,29261824,23330816,23396352,1409024,1507328⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨29229056,29294592,23330816,23396352,1409024,1507328⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨29229056,29294592,23330816,23396352,1310720,1507328⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨29229056,29294592,23330816,23461888,1310720,1507328⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨29229056,29360128,23330816,23461888,1310720,1507328⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨29229056,29261824,23330816,23363584,1507328,1605632⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨29229056,29261824,23330816,23396352,1507328,1605632⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨29229056,29294592,23330816,23396352,1507328,1605632⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨29229056,29294592,23330816,23396352,1507328,1703936⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨29229056,29294592,23330816,23461888,1507328,1703936⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨29229056,29360128,23330816,23461888,1507328,1703936⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨29229056,29360128,23330816,23461888,1310720,1703936⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent937) (right := parent943) (by decide +kernel) join937 join943

noncomputable def parent945 : Box := ⟨29229056,29360128,23330816,23592960,1310720,1703936⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent944) (right := B950.box) (by decide +kernel) join944 B950.good

noncomputable def parent946 : Box := ⟨29097984,29360128,23330816,23592960,1310720,1703936⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent927) (right := parent945) (by decide +kernel) join927 join945

noncomputable def parent947 : Box := ⟨29229056,29360128,23330816,23461888,1703936,1900544⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨29229056,29360128,23330816,23461888,1703936,2097152⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨29229056,29360128,23330816,23592960,1703936,2097152⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨29097984,29360128,23330816,23592960,1703936,2097152⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent949) (by decide +kernel) B951.good join949

noncomputable def parent951 : Box := ⟨29097984,29360128,23330816,23592960,1310720,2097152⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨29097984,29360128,23068672,23592960,1310720,2097152⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent951) (by decide +kernel) J13.join887 join951

noncomputable def parent953 : Box := ⟨28835840,29360128,23068672,23592960,1310720,2097152⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := J12.parent817) (right := parent952) (by decide +kernel) J12.join817 join952

noncomputable def parent954 : Box := ⟨28835840,29360128,23068672,23592960,524288,2097152⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := J12.parent811) (right := parent953) (by decide +kernel) J12.join811 join953

#print axioms join954

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_2.J14

