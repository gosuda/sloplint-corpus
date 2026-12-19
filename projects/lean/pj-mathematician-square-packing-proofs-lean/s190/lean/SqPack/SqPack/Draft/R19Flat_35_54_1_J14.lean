import SqPack.Draft.R19Flat_35_54_1_G37

import SqPack.Draft.R19Flat_35_54_1_G38

import SqPack.Draft.R19Flat_35_54_1_G39

import SqPack.Draft.R19Flat_35_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_1.J14

noncomputable def parent896 : Box := ⟨18612224,18644992,28803072,28835840,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨18612224,18644992,28803072,28835840,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B903.box) (by decide +kernel) join896 B903.good

noncomputable def parent898 : Box := ⟨18612224,18644992,28770304,28835840,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨18644992,18677760,28770304,28803072,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨18644992,18677760,28770304,28803072,180224,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨18644992,18677760,28770304,28803072,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨18644992,18677760,28803072,28835840,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨18644992,18677760,28803072,28835840,131072,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨18644992,18677760,28770304,28835840,131072,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨18612224,18677760,28770304,28835840,131072,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨18612224,18644992,28770304,28835840,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨18612224,18677760,28770304,28835840,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨18612224,18677760,28770304,28835840,131072,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨18612224,18677760,28704768,28835840,131072,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := parent908) (by decide +kernel) J13.join890 join908

noncomputable def parent910 : Box := ⟨18677760,18743296,28704768,28770304,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨18677760,18743296,28704768,28770304,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨18677760,18710528,28770304,28803072,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨18677760,18710528,28770304,28803072,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨18677760,18710528,28803072,28835840,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨18677760,18710528,28803072,28835840,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨18677760,18710528,28770304,28835840,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨18710528,18743296,28770304,28803072,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent918 : Box := ⟨18710528,18743296,28770304,28803072,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B925.box) (by decide +kernel) join917 B925.good

noncomputable def parent919 : Box := ⟨18710528,18743296,28803072,28835840,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨18710528,18743296,28803072,28835840,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨18710528,18743296,28770304,28835840,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨18677760,18743296,28770304,28835840,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent916) (right := parent921) (by decide +kernel) join916 join921

noncomputable def parent923 : Box := ⟨18677760,18743296,28770304,28835840,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨18677760,18743296,28770304,28835840,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨18677760,18743296,28704768,28835840,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent924) (by decide +kernel) join911 join924

noncomputable def parent926 : Box := ⟨18612224,18743296,28704768,28835840,131072,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent909) (right := parent925) (by decide +kernel) join909 join925

noncomputable def parent927 : Box := ⟨18612224,18677760,28704768,28770304,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨18612224,18677760,28704768,28770304,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨18612224,18677760,28704768,28835840,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨18677760,18743296,28704768,28770304,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨18677760,18743296,28704768,28835840,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨18612224,18743296,28704768,28835840,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨18612224,18743296,28704768,28835840,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent926) (right := parent932) (by decide +kernel) join926 join932

noncomputable def parent934 : Box := ⟨18612224,18743296,28573696,28835840,131072,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B889.box) (right := parent933) (by decide +kernel) B889.good join933

noncomputable def parent935 : Box := ⟨18743296,18776064,28803072,28835840,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨18743296,18776064,28770304,28835840,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨18776064,18808832,28770304,28835840,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨18743296,18808832,28770304,28835840,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨18743296,18808832,28770304,28835840,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨18743296,18808832,28704768,28835840,131072,327680⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent939) (by decide +kernel) B939.good join939

noncomputable def parent941 : Box := ⟨18808832,18841600,28770304,28835840,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨18841600,18874368,28770304,28835840,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨18808832,18874368,28770304,28835840,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨18808832,18874368,28770304,28835840,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨18808832,18874368,28704768,28835840,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent944) (by decide +kernel) B946.good join944

noncomputable def parent946 : Box := ⟨18743296,18874368,28704768,28835840,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent940) (right := parent945) (by decide +kernel) join940 join945

noncomputable def parent947 : Box := ⟨18743296,18808832,28704768,28770304,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨18743296,18808832,28704768,28835840,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨18808832,18874368,28704768,28835840,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨18743296,18874368,28704768,28835840,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨18743296,18874368,28704768,28835840,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent946) (right := parent950) (by decide +kernel) join946 join950

noncomputable def parent952 : Box := ⟨18743296,18874368,28573696,28835840,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent951) (by decide +kernel) B938.good join951

noncomputable def parent953 : Box := ⟨18612224,18874368,28573696,28835840,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent934) (right := parent952) (by decide +kernel) join934 join952

noncomputable def parent954 : Box := ⟨18612224,18874368,28311552,28835840,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B888.box) (right := parent953) (by decide +kernel) B888.good join953

noncomputable def parent955 : Box := ⟨18350080,18874368,28311552,28835840,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent954) (by decide +kernel) J13.join886 join954

#print axioms join955

end SqPack.Funded.Tree.R19Flat.K_35_54_1.J14

