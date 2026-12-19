import SqPack.Draft.W16Flat_55_65_1_G37

import SqPack.Draft.W16Flat_55_65_1_G38

import SqPack.Draft.W16Flat_55_65_1_G39

import SqPack.Draft.W16Flat_55_65_1_G40

import SqPack.Draft.W16Flat_55_65_1_J12

import SqPack.Draft.W16Flat_55_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J14

noncomputable def parent896 : Box := ⟨28999680,29032448,34078720,34144256,327680,425984⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B899.box) (right := B900.box) (by decide +kernel) B899.good B900.good

noncomputable def parent897 : Box := ⟨28966912,29032448,34078720,34144256,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨28966912,29032448,34078720,34144256,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B901.box) (by decide +kernel) join897 B901.good

noncomputable def parent899 : Box := ⟨28966912,28999680,34144256,34177024,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent900 : Box := ⟨28966912,28999680,34144256,34177024,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B904.box) (by decide +kernel) join899 B904.good

noncomputable def parent901 : Box := ⟨28966912,28999680,34177024,34209792,327680,376832⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨28966912,28999680,34177024,34209792,376832,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨28966912,28999680,34177024,34209792,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨28966912,28999680,34144256,34209792,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨28999680,29032448,34177024,34209792,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨28999680,29032448,34144256,34209792,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent905) (by decide +kernel) B909.good join905

noncomputable def parent907 : Box := ⟨28966912,29032448,34144256,34209792,327680,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨28966912,28999680,34144256,34209792,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent909 : Box := ⟨28999680,29032448,34144256,34209792,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent910 : Box := ⟨28966912,29032448,34144256,34209792,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨28966912,29032448,34144256,34209792,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨28966912,29032448,34078720,34209792,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent911) (by decide +kernel) join898 join911

noncomputable def parent913 : Box := ⟨29032448,29097984,34078720,34144256,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent914 : Box := ⟨29032448,29097984,34078720,34144256,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B918.box) (by decide +kernel) join913 B918.good

noncomputable def parent915 : Box := ⟨29032448,29065216,34144256,34209792,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent916 : Box := ⟨29065216,29097984,34144256,34209792,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨29032448,29097984,34144256,34209792,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨29032448,29065216,34144256,34209792,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨29032448,29097984,34144256,34209792,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B925.box) (by decide +kernel) join918 B925.good

noncomputable def parent920 : Box := ⟨29032448,29097984,34144256,34209792,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨29032448,29097984,34078720,34209792,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent920) (by decide +kernel) join914 join920

noncomputable def parent922 : Box := ⟨28966912,29097984,34078720,34209792,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent912) (right := parent921) (by decide +kernel) join912 join921

noncomputable def parent923 : Box := ⟨28966912,29097984,34078720,34209792,131072,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent922) (by decide +kernel) J13.join894 join922

noncomputable def parent924 : Box := ⟨28966912,28999680,34209792,34275328,425984,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨28966912,29032448,34209792,34275328,425984,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B930.box) (by decide +kernel) join924 B930.good

noncomputable def parent926 : Box := ⟨28966912,29032448,34209792,34275328,327680,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent925) (by decide +kernel) B927.good join925

noncomputable def parent927 : Box := ⟨28966912,29032448,34209792,34340864,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨29032448,29097984,34209792,34340864,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨28966912,29097984,34209792,34340864,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28966912,29097984,34209792,34340864,131072,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent929) (by decide +kernel) B926.good join929

noncomputable def parent931 : Box := ⟨28966912,29097984,34078720,34340864,131072,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent930) (by decide +kernel) join923 join930

noncomputable def parent932 : Box := ⟨28835840,29097984,34078720,34340864,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := J12.parent769) (right := parent931) (by decide +kernel) J12.join769 join931

noncomputable def parent933 : Box := ⟨28868608,28901376,34373632,34406400,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent934 : Box := ⟨28868608,28901376,34340864,34406400,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent933) (by decide +kernel) B935.good join933

noncomputable def parent935 : Box := ⟨28835840,28901376,34340864,34406400,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent934) (by decide +kernel) B934.good join934

noncomputable def parent936 : Box := ⟨28835840,28901376,34340864,34406400,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B938.box) (by decide +kernel) join935 B938.good

noncomputable def parent937 : Box := ⟨28868608,28901376,34406400,34439168,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨28868608,28901376,34439168,34471936,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨28868608,28901376,34406400,34471936,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨28835840,28901376,34406400,34471936,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent939) (by decide +kernel) B939.good join939

noncomputable def parent941 : Box := ⟨28835840,28901376,34406400,34471936,131072,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B944.box) (by decide +kernel) join940 B944.good

noncomputable def parent942 : Box := ⟨28835840,28901376,34340864,34471936,131072,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent941) (by decide +kernel) join936 join941

noncomputable def parent943 : Box := ⟨28901376,28966912,34340864,34406400,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent944 : Box := ⟨28901376,28966912,34406400,34471936,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨28901376,28966912,34340864,34471936,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨28835840,28966912,34340864,34471936,131072,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨28835840,28966912,34340864,34471936,131072,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B949.box) (by decide +kernel) join946 B949.good

noncomputable def parent948 : Box := ⟨28868608,28901376,34471936,34504704,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨28868608,28901376,34504704,34537472,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent950 : Box := ⟨28868608,28901376,34471936,34537472,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨28835840,28901376,34471936,34537472,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent950) (by decide +kernel) B950.good join950

noncomputable def parent952 : Box := ⟨28835840,28901376,34471936,34537472,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B955.box) (by decide +kernel) join951 B955.good

noncomputable def parent953 : Box := ⟨28868608,28901376,34537472,34570240,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨28868608,28901376,34537472,34570240,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨28868608,28884992,34570240,34586624,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨28868608,28884992,34570240,34603008,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨28884992,28901376,34570240,34603008,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨28868608,28901376,34570240,34603008,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨28868608,28901376,34570240,34603008,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_65_1.J14

