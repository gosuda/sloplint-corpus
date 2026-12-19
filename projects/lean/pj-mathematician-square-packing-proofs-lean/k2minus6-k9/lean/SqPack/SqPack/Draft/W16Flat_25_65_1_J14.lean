import SqPack.Draft.W16Flat_25_65_1_G37

import SqPack.Draft.W16Flat_25_65_1_G38

import SqPack.Draft.W16Flat_25_65_1_G39

import SqPack.Draft.W16Flat_25_65_1_G40

import SqPack.Draft.W16Flat_25_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J14

noncomputable def parent896 : Box := ⟨13156352,13172736,34406400,34439168,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨13139968,13172736,34406400,34439168,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨13156352,13172736,34406400,34439168,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨13139968,13172736,34406400,34439168,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent898) (by decide +kernel) B902.good join898

noncomputable def parent900 : Box := ⟨13139968,13172736,34406400,34439168,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨13139968,13156352,34439168,34455552,131072,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨13139968,13156352,34439168,34455552,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B907.box) (by decide +kernel) join901 B907.good

noncomputable def parent903 : Box := ⟨13139968,13156352,34455552,34471936,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨13139968,13156352,34455552,34471936,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨13139968,13156352,34439168,34471936,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨13156352,13172736,34439168,34471936,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨13139968,13172736,34439168,34471936,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨13156352,13172736,34455552,34471936,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨13156352,13172736,34439168,34471936,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨13139968,13172736,34439168,34471936,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent909) (by decide +kernel) B913.good join909

noncomputable def parent911 : Box := ⟨13139968,13172736,34439168,34471936,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨13139968,13172736,34406400,34471936,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent911) (by decide +kernel) join900 join911

noncomputable def parent913 : Box := ⟨13107200,13172736,34406400,34471936,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := J13.parent890) (right := parent912) (by decide +kernel) J13.join890 join912

noncomputable def parent914 : Box := ⟨13139968,13172736,34406400,34471936,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨13107200,13172736,34406400,34471936,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent914) (by decide +kernel) B917.good join914

noncomputable def parent916 : Box := ⟨13107200,13172736,34406400,34471936,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent913) (right := parent915) (by decide +kernel) join913 join915

noncomputable def parent917 : Box := ⟨13107200,13172736,34340864,34471936,131072,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent916) (by decide +kernel) J13.join889 join916

noncomputable def parent918 : Box := ⟨13172736,13205504,34340864,34406400,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent919 : Box := ⟨13172736,13238272,34340864,34406400,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B922.box) (by decide +kernel) join918 B922.good

noncomputable def parent920 : Box := ⟨13172736,13205504,34340864,34373632,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨13172736,13205504,34373632,34406400,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨13172736,13205504,34340864,34406400,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨13172736,13238272,34340864,34406400,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B927.box) (by decide +kernel) join922 B927.good

noncomputable def parent924 : Box := ⟨13172736,13238272,34340864,34406400,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent919) (right := parent923) (by decide +kernel) join919 join923

noncomputable def parent925 : Box := ⟨13172736,13205504,34406400,34471936,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨13172736,13238272,34406400,34471936,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent925) (right := B930.box) (by decide +kernel) join925 B930.good

noncomputable def parent927 : Box := ⟨13172736,13205504,34406400,34439168,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨13172736,13205504,34439168,34471936,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨13172736,13205504,34406400,34471936,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨13172736,13238272,34406400,34471936,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent929) (right := B935.box) (by decide +kernel) join929 B935.good

noncomputable def parent931 : Box := ⟨13172736,13238272,34406400,34471936,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent926) (right := parent930) (by decide +kernel) join926 join930

noncomputable def parent932 : Box := ⟨13172736,13238272,34340864,34471936,131072,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent931) (by decide +kernel) join924 join931

noncomputable def parent933 : Box := ⟨13107200,13238272,34340864,34471936,131072,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent917) (right := parent932) (by decide +kernel) join917 join932

noncomputable def parent934 : Box := ⟨13172736,13238272,34340864,34406400,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent935 : Box := ⟨13172736,13238272,34340864,34406400,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B939.box) (by decide +kernel) join934 B939.good

noncomputable def parent936 : Box := ⟨13172736,13238272,34406400,34471936,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent937 : Box := ⟨13172736,13238272,34406400,34471936,327680,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B942.box) (by decide +kernel) join936 B942.good

noncomputable def parent938 : Box := ⟨13172736,13238272,34340864,34471936,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨13107200,13238272,34340864,34471936,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B936.box) (right := parent938) (by decide +kernel) B936.good join938

noncomputable def parent940 : Box := ⟨13107200,13238272,34340864,34471936,131072,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent933) (right := parent939) (by decide +kernel) join933 join939

noncomputable def parent941 : Box := ⟨13107200,13139968,34504704,34537472,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent942 : Box := ⟨13107200,13139968,34504704,34537472,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B946.box) (by decide +kernel) join941 B946.good

noncomputable def parent943 : Box := ⟨13107200,13139968,34471936,34537472,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent942) (by decide +kernel) B943.good join942

noncomputable def parent944 : Box := ⟨13139968,13156352,34471936,34488320,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨13139968,13156352,34471936,34488320,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B949.box) (by decide +kernel) join944 B949.good

noncomputable def parent946 : Box := ⟨13139968,13156352,34488320,34504704,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨13139968,13156352,34488320,34504704,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨13139968,13156352,34471936,34504704,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨13156352,13172736,34471936,34504704,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨13139968,13172736,34471936,34504704,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨13156352,13172736,34471936,34504704,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨13139968,13172736,34471936,34504704,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent951) (by decide +kernel) B955.good join951

noncomputable def parent953 : Box := ⟨13139968,13172736,34471936,34504704,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨13139968,13156352,34504704,34521088,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨13139968,13156352,34504704,34521088,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨13139968,13156352,34521088,34537472,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨13139968,13156352,34521088,34537472,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨13139968,13156352,34504704,34537472,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨13156352,13172736,34504704,34537472,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J14

