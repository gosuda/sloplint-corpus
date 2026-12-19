import SqPack.Draft.W16Flat_55_15_1_G37

import SqPack.Draft.W16Flat_55_15_1_G38

import SqPack.Draft.W16Flat_55_15_1_G39

import SqPack.Draft.W16Flat_55_15_1_G40

import SqPack.Draft.W16Flat_55_15_1_J11

import SqPack.Draft.W16Flat_55_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J14

noncomputable def parent896 : Box := ⟨28999680,29032448,7962624,7995392,327680,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨28999680,29016064,7962624,7995392,376832,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨28999680,29032448,7962624,7995392,376832,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent897) (right := B905.box) (by decide +kernel) join897 B905.good

noncomputable def parent899 : Box := ⟨28999680,29032448,7962624,7995392,327680,425984⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨28999680,29032448,7929856,7995392,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent899) (by decide +kernel) B900.good join899

noncomputable def parent901 : Box := ⟨28966912,29032448,7929856,7995392,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent900) (by decide +kernel) J13.join895 join900

noncomputable def parent902 : Box := ⟨28966912,28983296,7962624,7995392,425984,475136⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨28966912,28999680,7962624,7995392,425984,475136⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨28966912,28999680,7962624,7995392,425984,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent903) (right := B910.box) (by decide +kernel) join903 B910.good

noncomputable def parent905 : Box := ⟨28966912,28999680,7929856,7995392,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨28999680,29032448,7929856,7995392,425984,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨28966912,29032448,7929856,7995392,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨28966912,29032448,7929856,7995392,327680,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent901) (right := parent907) (by decide +kernel) join901 join907

noncomputable def parent909 : Box := ⟨28966912,29032448,7864320,7995392,327680,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent908) (by decide +kernel) J13.join891 join908

noncomputable def parent910 : Box := ⟨29032448,29065216,7962624,7995392,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent911 : Box := ⟨29032448,29065216,7962624,7995392,376832,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨29032448,29065216,7962624,7995392,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨29032448,29065216,7929856,7995392,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B914.box) (right := parent912) (by decide +kernel) B914.good join912

noncomputable def parent914 : Box := ⟨29065216,29097984,7962624,7995392,376832,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨29065216,29097984,7962624,7995392,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent914) (by decide +kernel) B920.good join914

noncomputable def parent916 : Box := ⟨29065216,29097984,7929856,7995392,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent915) (by decide +kernel) B919.good join915

noncomputable def parent917 : Box := ⟨29032448,29097984,7929856,7995392,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨29032448,29097984,7929856,7995392,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨29032448,29097984,7929856,7995392,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨29032448,29097984,7864320,7995392,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent919) (by decide +kernel) B913.good join919

noncomputable def parent921 : Box := ⟨28966912,29097984,7864320,7995392,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent909) (right := parent920) (by decide +kernel) join909 join920

noncomputable def parent922 : Box := ⟨28966912,29097984,7864320,7995392,131072,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent921) (by decide +kernel) J13.join890 join921

noncomputable def parent923 : Box := ⟨28966912,28983296,7995392,8011776,425984,475136⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨28966912,28983296,7995392,8028160,425984,475136⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B929.box) (by decide +kernel) join923 B929.good

noncomputable def parent925 : Box := ⟨28966912,28999680,7995392,8028160,425984,475136⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B930.box) (by decide +kernel) join924 B930.good

noncomputable def parent926 : Box := ⟨28966912,28983296,7995392,8028160,475136,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨28983296,28999680,8011776,8028160,475136,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨28983296,28999680,7995392,8028160,475136,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨28966912,28999680,7995392,8028160,475136,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨28966912,28999680,7995392,8028160,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent925) (right := parent929) (by decide +kernel) join925 join929

noncomputable def parent931 : Box := ⟨28966912,28999680,7995392,8060928,425984,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨28999680,29032448,7995392,8028160,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨28999680,29032448,7995392,8060928,425984,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B939.box) (by decide +kernel) join932 B939.good

noncomputable def parent934 : Box := ⟨28966912,29032448,7995392,8060928,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨28966912,29032448,7995392,8060928,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent934) (by decide +kernel) B926.good join934

noncomputable def parent936 : Box := ⟨28966912,29032448,7995392,8126464,327680,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B940.box) (by decide +kernel) join935 B940.good

noncomputable def parent937 : Box := ⟨29032448,29065216,7995392,8028160,425984,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨29032448,29065216,7995392,8060928,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨29032448,29097984,7995392,8060928,425984,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨29032448,29097984,7995392,8060928,327680,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨29032448,29097984,7995392,8126464,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B946.box) (by decide +kernel) join940 B946.good

noncomputable def parent942 : Box := ⟨28966912,29097984,7995392,8126464,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent936) (right := parent941) (by decide +kernel) join936 join941

noncomputable def parent943 : Box := ⟨28966912,29097984,7995392,8126464,131072,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent942) (by decide +kernel) B925.good join942

noncomputable def parent944 : Box := ⟨28966912,29097984,7864320,8126464,131072,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent943) (by decide +kernel) join922 join943

noncomputable def parent945 : Box := ⟨28835840,29097984,7864320,8126464,131072,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent944) (by decide +kernel) J11.join763 join944

noncomputable def parent946 : Box := ⟨28852224,28868608,8126464,8142848,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent947 : Box := ⟨28852224,28868608,8126464,8142848,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B950.box) (by decide +kernel) join946 B950.good

noncomputable def parent948 : Box := ⟨28852224,28868608,8142848,8159232,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent949 : Box := ⟨28852224,28868608,8142848,8159232,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B953.box) (by decide +kernel) join948 B953.good

noncomputable def parent950 : Box := ⟨28852224,28868608,8126464,8159232,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨28835840,28868608,8126464,8159232,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent950) (by decide +kernel) B947.good join950

noncomputable def parent952 : Box := ⟨28835840,28868608,8126464,8159232,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B954.box) (by decide +kernel) join951 B954.good

noncomputable def parent953 : Box := ⟨28852224,28868608,8159232,8175616,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent954 : Box := ⟨28852224,28868608,8159232,8175616,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B958.box) (by decide +kernel) join953 B958.good

noncomputable def parent955 : Box := ⟨28852224,28868608,8175616,8192000,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨28852224,28868608,8159232,8192000,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨28835840,28868608,8159232,8192000,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B955.box) (right := parent956) (by decide +kernel) B955.good join956

noncomputable def parent958 : Box := ⟨28835840,28868608,8159232,8192000,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B961.box) (by decide +kernel) join957 B961.good

noncomputable def parent959 : Box := ⟨28835840,28868608,8126464,8192000,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent958) (by decide +kernel) join952 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_15_1.J14

