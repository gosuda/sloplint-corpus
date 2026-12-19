import SqPack.Draft.W16Flat_55_67_1_G37

import SqPack.Draft.W16Flat_55_67_1_G38

import SqPack.Draft.W16Flat_55_67_1_G39

import SqPack.Draft.W16Flat_55_67_1_G40

import SqPack.Draft.W16Flat_55_67_1_J12

import SqPack.Draft.W16Flat_55_67_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J14

noncomputable def parent896 : Box := ⟨28901376,28934144,35586048,35618816,180224,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨28901376,28934144,35586048,35618816,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent896) (by decide +kernel) B898.good join896

noncomputable def parent898 : Box := ⟨28901376,28917760,35618816,35635200,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨28901376,28917760,35618816,35635200,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨28901376,28917760,35635200,35651584,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨28901376,28917760,35618816,35651584,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨28917760,28934144,35618816,35635200,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨28917760,28934144,35618816,35651584,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B910.box) (by decide +kernel) join902 B910.good

noncomputable def parent904 : Box := ⟨28901376,28934144,35618816,35651584,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨28901376,28917760,35618816,35635200,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨28901376,28917760,35618816,35651584,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B913.box) (by decide +kernel) join905 B913.good

noncomputable def parent907 : Box := ⟨28901376,28934144,35618816,35651584,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B914.box) (by decide +kernel) join906 B914.good

noncomputable def parent908 : Box := ⟨28901376,28934144,35618816,35651584,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨28901376,28934144,35586048,35651584,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent908) (by decide +kernel) join897 join908

noncomputable def parent910 : Box := ⟨28934144,28950528,35618816,35651584,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨28934144,28966912,35618816,35651584,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨28934144,28966912,35618816,35651584,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨28934144,28966912,35586048,35651584,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent912) (by decide +kernel) B915.good join912

noncomputable def parent914 : Box := ⟨28901376,28966912,35586048,35651584,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent909) (right := parent913) (by decide +kernel) join909 join913

noncomputable def parent915 : Box := ⟨28901376,28917760,35602432,35618816,229376,278528⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨28901376,28917760,35586048,35618816,229376,278528⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent915) (by decide +kernel) B920.good join915

noncomputable def parent917 : Box := ⟨28901376,28934144,35586048,35618816,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨28901376,28934144,35586048,35618816,278528,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨28901376,28934144,35586048,35618816,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨28901376,28917760,35618816,35635200,229376,278528⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨28901376,28917760,35618816,35651584,229376,278528⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B928.box) (by decide +kernel) join920 B928.good

noncomputable def parent922 : Box := ⟨28901376,28934144,35618816,35651584,229376,278528⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent921) (right := B929.box) (by decide +kernel) join921 B929.good

noncomputable def parent923 : Box := ⟨28901376,28934144,35618816,35651584,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨28901376,28934144,35586048,35651584,229376,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent923) (by decide +kernel) join919 join923

noncomputable def parent925 : Box := ⟨28934144,28966912,35586048,35618816,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨28934144,28966912,35618816,35651584,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨28934144,28966912,35586048,35651584,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨28901376,28966912,35586048,35651584,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨28901376,28966912,35586048,35651584,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent914) (right := parent928) (by decide +kernel) join914 join928

noncomputable def parent930 : Box := ⟨28901376,28966912,35520512,35651584,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := parent929) (by decide +kernel) J13.join893 join929

noncomputable def parent931 : Box := ⟨28835840,28966912,35520512,35651584,131072,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := parent930) (by decide +kernel) J13.join883 join930

noncomputable def parent932 : Box := ⟨28835840,28901376,35520512,35651584,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent933 : Box := ⟨28934144,28966912,35520512,35586048,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨28901376,28966912,35520512,35586048,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨28901376,28966912,35520512,35586048,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨28901376,28934144,35586048,35651584,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨28934144,28966912,35586048,35618816,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨28934144,28966912,35586048,35651584,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨28901376,28966912,35586048,35651584,327680,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent936) (right := parent938) (by decide +kernel) join936 join938

noncomputable def parent940 : Box := ⟨28901376,28966912,35586048,35651584,327680,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨28901376,28966912,35520512,35651584,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent940) (by decide +kernel) join935 join940

noncomputable def parent942 : Box := ⟨28835840,28966912,35520512,35651584,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent932) (right := parent941) (by decide +kernel) join932 join941

noncomputable def parent943 : Box := ⟨28835840,28966912,35520512,35651584,131072,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent931) (right := parent942) (by decide +kernel) join931 join942

noncomputable def parent944 : Box := ⟨28835840,28966912,35389440,35651584,131072,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := J12.parent801) (right := parent943) (by decide +kernel) J12.join801 join943

noncomputable def parent945 : Box := ⟨28966912,29032448,35454976,35520512,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨28966912,29032448,35389440,35520512,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent945) (by decide +kernel) B947.good join945

noncomputable def parent947 : Box := ⟨28966912,29097984,35389440,35520512,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B950.box) (by decide +kernel) join946 B950.good

noncomputable def parent948 : Box := ⟨28966912,29032448,35454976,35520512,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨28966912,29032448,35389440,35520512,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent948) (by decide +kernel) B951.good join948

noncomputable def parent950 : Box := ⟨28966912,29097984,35389440,35520512,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨28966912,29097984,35389440,35520512,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨28966912,29032448,35520512,35586048,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨28966912,28999680,35618816,35651584,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨28966912,28999680,35586048,35651584,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent953) (by decide +kernel) B957.good join953

noncomputable def parent955 : Box := ⟨28966912,29032448,35586048,35651584,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨28966912,28999680,35586048,35651584,229376,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨28966912,29032448,35586048,35651584,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨28966912,29032448,35586048,35651584,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨28966912,29032448,35520512,35651584,131072,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent958) (by decide +kernel) join952 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_1.J14

