import SqPack.Draft.W16Flat_55_44_1_G36

import SqPack.Draft.W16Flat_55_44_1_G37

import SqPack.Draft.W16Flat_55_44_1_G38

import SqPack.Draft.W16Flat_55_44_1_G39

import SqPack.Draft.W16Flat_55_44_1_G40

import SqPack.Draft.W16Flat_55_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J14

noncomputable def parent896 : Box := ⟨28999680,29032448,23560192,23592960,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨28999680,29032448,23527424,23592960,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent889) (right := parent896) (by decide +kernel) J13.join889 join896

noncomputable def parent898 : Box := ⟨28966912,29032448,23527424,23592960,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent888) (right := parent897) (by decide +kernel) J13.join888 join897

noncomputable def parent899 : Box := ⟨28966912,28999680,23527424,23560192,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨28966912,28999680,23527424,23592960,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨28999680,29032448,23527424,23560192,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨28999680,29032448,23527424,23592960,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨28966912,29032448,23527424,23592960,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨28966912,29032448,23527424,23592960,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent898) (right := parent903) (by decide +kernel) join898 join903

noncomputable def parent905 : Box := ⟨28966912,29032448,23461888,23592960,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B884.box) (right := parent904) (by decide +kernel) B884.good join904

noncomputable def parent906 : Box := ⟨29032448,29065216,23527424,23560192,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨29032448,29048832,23560192,23576576,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨29032448,29048832,23560192,23592960,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B915.box) (by decide +kernel) join907 B915.good

noncomputable def parent909 : Box := ⟨29048832,29065216,23560192,23576576,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨29048832,29065216,23576576,23592960,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent911 : Box := ⟨29048832,29065216,23560192,23592960,131072,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨29032448,29065216,23560192,23592960,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨29032448,29065216,23560192,23592960,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨29032448,29065216,23560192,23592960,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨29032448,29065216,23527424,23592960,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent914) (by decide +kernel) join906 join914

noncomputable def parent916 : Box := ⟨29065216,29097984,23527424,23560192,131072,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent917 : Box := ⟨29065216,29081600,23560192,23576576,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨29065216,29081600,23576576,23592960,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨29065216,29081600,23560192,23592960,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨29081600,29097984,23560192,23576576,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨29081600,29097984,23576576,23592960,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨29081600,29097984,23560192,23592960,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨29065216,29097984,23560192,23592960,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨29065216,29097984,23560192,23592960,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨29065216,29097984,23560192,23592960,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨29065216,29097984,23527424,23592960,131072,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent925) (by decide +kernel) join916 join925

noncomputable def parent927 : Box := ⟨29032448,29097984,23527424,23592960,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent915) (right := parent926) (by decide +kernel) join915 join926

noncomputable def parent928 : Box := ⟨29032448,29065216,23527424,23560192,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent929 : Box := ⟨29032448,29065216,23527424,23592960,229376,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent928) (right := B936.box) (by decide +kernel) join928 B936.good

noncomputable def parent930 : Box := ⟨29065216,29097984,23527424,23560192,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨29065216,29097984,23560192,23592960,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨29065216,29097984,23527424,23592960,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨29032448,29097984,23527424,23592960,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨29032448,29097984,23527424,23592960,131072,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent927) (right := parent933) (by decide +kernel) join927 join933

noncomputable def parent935 : Box := ⟨29032448,29097984,23461888,23592960,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent934) (by decide +kernel) B910.good join934

noncomputable def parent936 : Box := ⟨28966912,29097984,23461888,23592960,131072,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent905) (right := parent935) (by decide +kernel) join905 join935

noncomputable def parent937 : Box := ⟨28966912,28983296,23461888,23494656,425984,475136⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨28966912,28999680,23461888,23494656,425984,475136⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨28966912,28983296,23478272,23494656,475136,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨28966912,28983296,23461888,23494656,475136,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent939) (by decide +kernel) B945.good join939

noncomputable def parent941 : Box := ⟨28983296,28999680,23461888,23494656,475136,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨28966912,28999680,23461888,23494656,475136,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨28966912,28999680,23461888,23494656,425984,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent938) (right := parent942) (by decide +kernel) join938 join942

noncomputable def parent944 : Box := ⟨28966912,28975104,23494656,23511040,450560,475136⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨28966912,28983296,23494656,23511040,450560,475136⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨28966912,28983296,23494656,23511040,425984,475136⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent945) (by decide +kernel) B950.good join945

noncomputable def parent947 : Box := ⟨28966912,28983296,23511040,23527424,450560,475136⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent948 : Box := ⟨28966912,28983296,23511040,23527424,425984,475136⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent947) (by decide +kernel) B954.good join947

noncomputable def parent949 : Box := ⟨28966912,28983296,23494656,23527424,425984,475136⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨28966912,28999680,23494656,23527424,425984,475136⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨28966912,28975104,23494656,23511040,475136,499712⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨28975104,28983296,23494656,23511040,475136,499712⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent953 : Box := ⟨28966912,28983296,23494656,23511040,475136,499712⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨28966912,28975104,23494656,23511040,499712,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨28975104,28983296,23494656,23511040,499712,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨28966912,28983296,23494656,23511040,499712,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨28966912,28983296,23494656,23511040,475136,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨28966912,28983296,23511040,23527424,475136,499712⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent959 : Box := ⟨28966912,28983296,23511040,23527424,499712,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J14

