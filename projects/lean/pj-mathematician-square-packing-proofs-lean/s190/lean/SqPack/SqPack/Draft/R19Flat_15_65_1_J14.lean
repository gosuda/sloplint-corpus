import SqPack.Draft.R19Flat_15_65_1_G37

import SqPack.Draft.R19Flat_15_65_1_G38

import SqPack.Draft.R19Flat_15_65_1_G39

import SqPack.Draft.R19Flat_15_65_1_G40

import SqPack.Draft.R19Flat_15_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1.J14

noncomputable def parent896 : Box := ⟨7929856,7995392,34340864,34471936,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent882) (right := J13.parent895) (by decide +kernel) J13.join882 J13.join895

noncomputable def parent897 : Box := ⟨7864320,7995392,34340864,34471936,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent869) (right := parent896) (by decide +kernel) J13.join869 join896

noncomputable def parent898 : Box := ⟨7962624,7995392,34340864,34406400,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent899 : Box := ⟨7929856,7995392,34340864,34406400,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B901.box) (right := parent898) (by decide +kernel) B901.good join898

noncomputable def parent900 : Box := ⟨7929856,7995392,34340864,34406400,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨7962624,7995392,34406400,34471936,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨7929856,7995392,34406400,34471936,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨7929856,7995392,34406400,34471936,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨7929856,7995392,34340864,34471936,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨7864320,7995392,34340864,34471936,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B900.box) (right := parent904) (by decide +kernel) B900.good join904

noncomputable def parent906 : Box := ⟨7864320,7995392,34340864,34471936,131072,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent897) (right := parent905) (by decide +kernel) join897 join905

noncomputable def parent907 : Box := ⟨7897088,7905280,34471936,34488320,131072,155648⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent908 : Box := ⟨7905280,7913472,34471936,34488320,131072,155648⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨7897088,7913472,34471936,34488320,131072,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨7905280,7913472,34471936,34488320,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨7897088,7913472,34471936,34488320,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent910) (by decide +kernel) B914.good join910

noncomputable def parent912 : Box := ⟨7897088,7913472,34471936,34488320,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨7897088,7905280,34488320,34504704,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨7905280,7913472,34488320,34504704,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨7897088,7913472,34488320,34504704,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨7905280,7913472,34488320,34504704,155648,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨7897088,7913472,34488320,34504704,155648,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B921.box) (right := parent916) (by decide +kernel) B921.good join916

noncomputable def parent918 : Box := ⟨7897088,7913472,34488320,34504704,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨7897088,7913472,34471936,34504704,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent918) (by decide +kernel) join912 join918

noncomputable def parent920 : Box := ⟨7913472,7921664,34471936,34488320,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨7913472,7929856,34471936,34488320,155648,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨7913472,7929856,34471936,34488320,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent921) (by decide +kernel) B924.good join921

noncomputable def parent923 : Box := ⟨7913472,7921664,34488320,34504704,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨7913472,7929856,34488320,34504704,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨7913472,7929856,34488320,34504704,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent924) (by decide +kernel) B928.good join924

noncomputable def parent926 : Box := ⟨7913472,7929856,34471936,34504704,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨7897088,7929856,34471936,34504704,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent919) (right := parent926) (by decide +kernel) join919 join926

noncomputable def parent928 : Box := ⟨7913472,7929856,34471936,34488320,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨7913472,7929856,34471936,34488320,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨7913472,7929856,34488320,34504704,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨7913472,7929856,34488320,34504704,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨7913472,7929856,34471936,34504704,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨7897088,7929856,34471936,34504704,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B932.box) (right := parent932) (by decide +kernel) B932.good join932

noncomputable def parent934 : Box := ⟨7897088,7929856,34471936,34504704,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent927) (right := parent933) (by decide +kernel) join927 join933

noncomputable def parent935 : Box := ⟨7897088,7905280,34504704,34521088,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨7905280,7913472,34504704,34521088,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨7897088,7913472,34504704,34521088,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨7905280,7913472,34504704,34521088,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨7897088,7913472,34504704,34521088,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent938) (by decide +kernel) B943.good join938

noncomputable def parent940 : Box := ⟨7897088,7913472,34504704,34521088,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨7897088,7905280,34521088,34537472,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨7905280,7913472,34521088,34537472,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨7897088,7913472,34521088,34537472,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨7905280,7913472,34521088,34537472,155648,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨7897088,7913472,34521088,34537472,155648,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent944) (by decide +kernel) B950.good join944

noncomputable def parent946 : Box := ⟨7897088,7913472,34521088,34537472,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨7897088,7913472,34504704,34537472,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent946) (by decide +kernel) join940 join946

noncomputable def parent948 : Box := ⟨7913472,7921664,34504704,34521088,155648,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨7913472,7929856,34504704,34521088,155648,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B956.box) (by decide +kernel) join948 B956.good

noncomputable def parent950 : Box := ⟨7913472,7929856,34504704,34521088,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent949) (by decide +kernel) B953.good join949

noncomputable def parent951 : Box := ⟨7913472,7921664,34521088,34537472,155648,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨7913472,7929856,34521088,34537472,155648,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨7913472,7929856,34521088,34537472,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent952) (by decide +kernel) B957.good join952

noncomputable def parent954 : Box := ⟨7913472,7929856,34504704,34537472,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨7897088,7929856,34504704,34537472,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent947) (right := parent954) (by decide +kernel) join947 join954

noncomputable def parent956 : Box := ⟨7913472,7929856,34504704,34521088,180224,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨7913472,7929856,34521088,34537472,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent958 : Box := ⟨7913472,7929856,34504704,34537472,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨7897088,7929856,34504704,34537472,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B961.box) (right := parent958) (by decide +kernel) B961.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_65_1.J14

