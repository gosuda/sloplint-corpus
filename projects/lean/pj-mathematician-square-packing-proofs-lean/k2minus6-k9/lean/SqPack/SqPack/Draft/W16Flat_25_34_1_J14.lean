import SqPack.Draft.W16Flat_25_34_1_G37

import SqPack.Draft.W16Flat_25_34_1_G38

import SqPack.Draft.W16Flat_25_34_1_G39

import SqPack.Draft.W16Flat_25_34_1_G40

import SqPack.Draft.W16Flat_25_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J14

noncomputable def parent896 : Box := ⟨13303808,13312000,18333696,18341888,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨13303808,13312000,18333696,18350080,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨13312000,13320192,18333696,18341888,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent899 : Box := ⟨13312000,13320192,18333696,18350080,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B908.box) (by decide +kernel) join898 B908.good

noncomputable def parent900 : Box := ⟨13303808,13320192,18333696,18350080,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨13303808,13320192,18333696,18350080,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B909.box) (by decide +kernel) join900 B909.good

noncomputable def parent902 : Box := ⟨13303808,13320192,18317312,18350080,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent901) (by decide +kernel) J13.join895 join901

noncomputable def parent903 : Box := ⟨13320192,13336576,18317312,18333696,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨13320192,13336576,18317312,18333696,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B912.box) (by decide +kernel) join903 B912.good

noncomputable def parent905 : Box := ⟨13320192,13328384,18333696,18341888,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨13320192,13328384,18333696,18341888,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨13320192,13328384,18333696,18350080,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent906) (right := B916.box) (by decide +kernel) join906 B916.good

noncomputable def parent908 : Box := ⟨13328384,13336576,18333696,18341888,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨13328384,13336576,18333696,18350080,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B919.box) (by decide +kernel) join908 B919.good

noncomputable def parent910 : Box := ⟨13320192,13336576,18333696,18350080,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨13320192,13336576,18333696,18350080,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B920.box) (by decide +kernel) join910 B920.good

noncomputable def parent912 : Box := ⟨13320192,13336576,18317312,18350080,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent911) (by decide +kernel) join904 join911

noncomputable def parent913 : Box := ⟨13303808,13336576,18317312,18350080,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent902) (right := parent912) (by decide +kernel) join902 join912

noncomputable def parent914 : Box := ⟨13303808,13320192,18317312,18333696,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨13303808,13320192,18317312,18333696,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent916 : Box := ⟨13303808,13320192,18317312,18333696,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨13303808,13320192,18317312,18350080,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B925.box) (by decide +kernel) join916 B925.good

noncomputable def parent918 : Box := ⟨13320192,13336576,18317312,18333696,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨13320192,13336576,18317312,18333696,180224,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B928.box) (by decide +kernel) join918 B928.good

noncomputable def parent920 : Box := ⟨13320192,13336576,18317312,18350080,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B929.box) (by decide +kernel) join919 B929.good

noncomputable def parent921 : Box := ⟨13303808,13336576,18317312,18350080,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨13303808,13336576,18317312,18350080,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent913) (right := parent921) (by decide +kernel) join913 join921

noncomputable def parent923 : Box := ⟨13303808,13336576,18284544,18350080,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent922) (by decide +kernel) J13.join893 join922

noncomputable def parent924 : Box := ⟨13336576,13352960,18300928,18317312,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨13336576,13352960,18300928,18317312,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B933.box) (by decide +kernel) join924 B933.good

noncomputable def parent926 : Box := ⟨13336576,13352960,18284544,18317312,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent925) (by decide +kernel) B930.good join925

noncomputable def parent927 : Box := ⟨13352960,13369344,18300928,18317312,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨13352960,13369344,18300928,18317312,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B937.box) (by decide +kernel) join927 B937.good

noncomputable def parent929 : Box := ⟨13352960,13369344,18284544,18317312,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent928) (by decide +kernel) B934.good join928

noncomputable def parent930 : Box := ⟨13336576,13369344,18284544,18317312,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨13336576,13352960,18284544,18317312,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨13336576,13369344,18284544,18317312,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B940.box) (by decide +kernel) join931 B940.good

noncomputable def parent933 : Box := ⟨13336576,13369344,18284544,18317312,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨13336576,13352960,18317312,18333696,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨13336576,13344768,18333696,18341888,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨13336576,13344768,18333696,18341888,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B945.box) (by decide +kernel) join935 B945.good

noncomputable def parent937 : Box := ⟨13336576,13344768,18333696,18350080,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B946.box) (by decide +kernel) join936 B946.good

noncomputable def parent938 : Box := ⟨13344768,13352960,18333696,18341888,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent939 : Box := ⟨13344768,13352960,18333696,18350080,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B949.box) (by decide +kernel) join938 B949.good

noncomputable def parent940 : Box := ⟨13336576,13352960,18333696,18350080,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨13336576,13352960,18333696,18350080,155648,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent942 : Box := ⟨13336576,13352960,18333696,18350080,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨13336576,13352960,18317312,18350080,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent942) (by decide +kernel) join934 join942

noncomputable def parent944 : Box := ⟨13352960,13369344,18317312,18333696,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent945 : Box := ⟨13352960,13361152,18333696,18341888,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent946 : Box := ⟨13352960,13361152,18333696,18350080,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B956.box) (by decide +kernel) join945 B956.good

noncomputable def parent947 : Box := ⟨13361152,13369344,18333696,18341888,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent948 : Box := ⟨13361152,13369344,18333696,18350080,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B959.box) (by decide +kernel) join947 B959.good

noncomputable def parent949 : Box := ⟨13352960,13369344,18333696,18350080,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨13352960,13369344,18333696,18350080,155648,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent951 : Box := ⟨13352960,13369344,18333696,18350080,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨13352960,13369344,18317312,18350080,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent951) (by decide +kernel) join944 join951

noncomputable def parent953 : Box := ⟨13336576,13369344,18317312,18350080,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent943) (right := parent952) (by decide +kernel) join943 join952

noncomputable def parent954 : Box := ⟨13336576,13352960,18317312,18333696,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨13336576,13352960,18317312,18333696,180224,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B964.box) (by decide +kernel) join954 B964.good

noncomputable def parent956 : Box := ⟨13336576,13352960,18317312,18350080,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B965.box) (by decide +kernel) join955 B965.good

noncomputable def parent957 : Box := ⟨13352960,13369344,18317312,18333696,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨13352960,13369344,18317312,18333696,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B968.box) (by decide +kernel) join957 B968.good

noncomputable def parent959 : Box := ⟨13352960,13369344,18317312,18350080,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B969.box) (by decide +kernel) join958 B969.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_1.J14

