import SqPack.Draft.W16Flat_55_34_1_G37

import SqPack.Draft.W16Flat_55_34_1_G38

import SqPack.Draft.W16Flat_55_34_1_G39

import SqPack.Draft.W16Flat_55_34_1_G40

import SqPack.Draft.W16Flat_55_34_1_J0

import SqPack.Draft.W16Flat_55_34_1_J11

import SqPack.Draft.W16Flat_55_34_1_J12

import SqPack.Draft.W16Flat_55_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J14

noncomputable def parent896 : Box := ⟨28950528,28966912,18284544,18300928,450560,475136⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent897 : Box := ⟨28950528,28966912,18284544,18300928,425984,475136⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨28950528,28966912,18284544,18317312,425984,475136⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B907.box) (by decide +kernel) join897 B907.good

noncomputable def parent899 : Box := ⟨28934144,28966912,18284544,18317312,425984,475136⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent898) (by decide +kernel) J13.join894 join898

noncomputable def parent900 : Box := ⟨28934144,28950528,18284544,18317312,475136,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨28950528,28966912,18284544,18300928,475136,499712⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent902 : Box := ⟨28950528,28966912,18284544,18300928,475136,524288⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B912.box) (by decide +kernel) join901 B912.good

noncomputable def parent903 : Box := ⟨28950528,28966912,18284544,18317312,475136,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B913.box) (by decide +kernel) join902 B913.good

noncomputable def parent904 : Box := ⟨28934144,28966912,18284544,18317312,475136,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨28934144,28966912,18284544,18317312,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent899) (right := parent904) (by decide +kernel) join899 join904

noncomputable def parent906 : Box := ⟨28950528,28966912,18317312,18350080,425984,475136⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨28934144,28966912,18317312,18350080,425984,475136⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := parent906) (by decide +kernel) B914.good join906

noncomputable def parent908 : Box := ⟨28934144,28966912,18317312,18350080,475136,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent909 : Box := ⟨28934144,28966912,18317312,18350080,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨28934144,28966912,18284544,18350080,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨28901376,28966912,18284544,18350080,425984,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := parent910) (by decide +kernel) J13.join889 join910

noncomputable def parent912 : Box := ⟨28901376,28966912,18284544,18350080,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := J13.parent880) (right := parent911) (by decide +kernel) J13.join880 join911

noncomputable def parent913 : Box := ⟨28901376,28966912,18219008,18350080,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := J12.parent807) (right := parent912) (by decide +kernel) J12.join807 join912

noncomputable def parent914 : Box := ⟨28835840,28966912,18219008,18350080,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := J11.parent750) (right := parent913) (by decide +kernel) J11.join750 join913

noncomputable def parent915 : Box := ⟨28835840,28966912,18219008,18350080,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := J11.parent708) (right := parent914) (by decide +kernel) J11.join708 join914

noncomputable def parent916 : Box := ⟨28835840,28966912,18087936,18350080,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent915) (by decide +kernel) J0.join41 join915

noncomputable def parent917 : Box := ⟨28966912,28999680,18186240,18219008,475136,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨28966912,28999680,18186240,18219008,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent917) (by decide +kernel) B923.good join917

noncomputable def parent919 : Box := ⟨28966912,28999680,18153472,18219008,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent918) (by decide +kernel) B922.good join918

noncomputable def parent920 : Box := ⟨28966912,29032448,18153472,18219008,425984,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨28966912,29032448,18153472,18219008,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent920) (by decide +kernel) B921.good join920

noncomputable def parent922 : Box := ⟨28966912,29032448,18087936,18219008,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent921) (by decide +kernel) B920.good join921

noncomputable def parent923 : Box := ⟨28966912,29097984,18087936,18219008,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B927.box) (by decide +kernel) join922 B927.good

noncomputable def parent924 : Box := ⟨28966912,29097984,18087936,18219008,131072,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent923) (by decide +kernel) B919.good join923

noncomputable def parent925 : Box := ⟨28966912,28999680,18284544,18317312,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨28966912,28999680,18284544,18317312,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨28966912,28983296,18317312,18350080,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨28983296,28999680,18317312,18350080,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨28966912,28999680,18317312,18350080,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28966912,28999680,18317312,18350080,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨28966912,28999680,18317312,18350080,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨28966912,28999680,18284544,18350080,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent931) (by decide +kernel) join926 join931

noncomputable def parent933 : Box := ⟨28999680,29032448,18284544,18317312,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨28999680,29016064,18317312,18350080,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨29016064,29032448,18317312,18350080,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨28999680,29032448,18317312,18350080,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨28999680,29032448,18317312,18350080,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨28999680,29032448,18317312,18350080,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨28999680,29032448,18284544,18350080,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent938) (by decide +kernel) join933 join938

noncomputable def parent940 : Box := ⟨28966912,29032448,18284544,18350080,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent932) (right := parent939) (by decide +kernel) join932 join939

noncomputable def parent941 : Box := ⟨28966912,28999680,18284544,18350080,229376,327680⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨28999680,29032448,18284544,18350080,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨28966912,29032448,18284544,18350080,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨28966912,29032448,18284544,18350080,131072,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨28966912,29032448,18219008,18350080,131072,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent944) (by decide +kernel) B928.good join944

noncomputable def parent946 : Box := ⟨29032448,29065216,18284544,18317312,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨29032448,29048832,18333696,18350080,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨29032448,29048832,18317312,18350080,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨29048832,29065216,18333696,18350080,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨29048832,29065216,18317312,18350080,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent949) (by decide +kernel) B956.good join949

noncomputable def parent951 : Box := ⟨29032448,29065216,18317312,18350080,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨29032448,29065216,18317312,18350080,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨29032448,29065216,18317312,18350080,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨29032448,29065216,18284544,18350080,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨29065216,29097984,18284544,18317312,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨29065216,29081600,18333696,18350080,131072,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨29065216,29081600,18333696,18350080,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B966.box) (by decide +kernel) join956 B966.good

noncomputable def parent958 : Box := ⟨29065216,29081600,18317312,18350080,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B963.box) (right := parent957) (by decide +kernel) B963.good join957

noncomputable def parent959 : Box := ⟨29081600,29097984,18333696,18350080,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_1.J14

