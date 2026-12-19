import SqPack.Draft.W16Flat_55_25_1_G37

import SqPack.Draft.W16Flat_55_25_1_G38

import SqPack.Draft.W16Flat_55_25_1_G39

import SqPack.Draft.W16Flat_55_25_1_G40

import SqPack.Draft.W16Flat_55_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J14

noncomputable def parent896 : Box := ⟨28999680,29032448,13172736,13238272,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨28966912,29032448,13172736,13238272,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent896) (by decide +kernel) J13.join891 join896

noncomputable def parent898 : Box := ⟨28966912,29032448,13172736,13238272,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent886) (right := parent897) (by decide +kernel) J13.join886 join897

noncomputable def parent899 : Box := ⟨28966912,29032448,13107200,13238272,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent898) (by decide +kernel) J13.join885 join898

noncomputable def parent900 : Box := ⟨29032448,29048832,13123584,13139968,131072,155648⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent901 : Box := ⟨29032448,29048832,13123584,13139968,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent902 : Box := ⟨29032448,29048832,13123584,13139968,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨29032448,29048832,13107200,13139968,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent902) (by decide +kernel) B902.good join902

noncomputable def parent904 : Box := ⟨29048832,29065216,13123584,13139968,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent905 : Box := ⟨29048832,29065216,13123584,13139968,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨29048832,29065216,13123584,13139968,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨29048832,29065216,13107200,13139968,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B907.box) (right := parent906) (by decide +kernel) B907.good join906

noncomputable def parent908 : Box := ⟨29032448,29065216,13107200,13139968,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent903) (right := parent907) (by decide +kernel) join903 join907

noncomputable def parent909 : Box := ⟨29032448,29065216,13107200,13139968,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent910 : Box := ⟨29032448,29065216,13107200,13139968,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨29032448,29048832,13139968,13156352,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent912 : Box := ⟨29032448,29040640,13139968,13156352,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨29032448,29048832,13139968,13156352,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨29032448,29048832,13139968,13156352,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨29032448,29048832,13139968,13172736,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B919.box) (by decide +kernel) join914 B919.good

noncomputable def parent916 : Box := ⟨29048832,29057024,13139968,13156352,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent917 : Box := ⟨29057024,29065216,13139968,13156352,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨29048832,29065216,13139968,13156352,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨29048832,29065216,13139968,13156352,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨29048832,29065216,13139968,13156352,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨29048832,29065216,13139968,13172736,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨29032448,29065216,13139968,13172736,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent915) (right := parent921) (by decide +kernel) join915 join921

noncomputable def parent923 : Box := ⟨29032448,29048832,13139968,13156352,180224,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨29032448,29048832,13156352,13172736,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨29032448,29048832,13139968,13172736,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨29048832,29065216,13139968,13156352,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨29048832,29065216,13156352,13172736,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨29048832,29065216,13156352,13172736,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B935.box) (by decide +kernel) join927 B935.good

noncomputable def parent929 : Box := ⟨29048832,29065216,13139968,13172736,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨29032448,29065216,13139968,13172736,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent925) (right := parent929) (by decide +kernel) join925 join929

noncomputable def parent931 : Box := ⟨29032448,29065216,13139968,13172736,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent922) (right := parent930) (by decide +kernel) join922 join930

noncomputable def parent932 : Box := ⟨29032448,29065216,13107200,13172736,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent931) (by decide +kernel) join910 join931

noncomputable def parent933 : Box := ⟨29065216,29081600,13123584,13139968,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨29065216,29081600,13123584,13139968,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨29065216,29081600,13123584,13139968,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨29065216,29081600,13107200,13139968,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent935) (by decide +kernel) B936.good join935

noncomputable def parent937 : Box := ⟨29081600,29097984,13123584,13139968,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨29081600,29097984,13123584,13139968,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨29081600,29097984,13123584,13139968,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨29081600,29097984,13107200,13139968,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨29065216,29097984,13107200,13139968,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨29065216,29097984,13107200,13139968,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨29065216,29097984,13107200,13139968,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨29065216,29073408,13139968,13156352,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨29073408,29081600,13139968,13156352,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨29065216,29081600,13139968,13156352,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨29065216,29081600,13139968,13156352,155648,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨29065216,29081600,13139968,13156352,131072,180224⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨29065216,29081600,13139968,13172736,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B954.box) (by decide +kernel) join948 B954.good

noncomputable def parent950 : Box := ⟨29081600,29089792,13139968,13156352,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨29089792,29097984,13139968,13156352,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨29081600,29097984,13139968,13156352,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨29081600,29097984,13139968,13156352,155648,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨29081600,29097984,13139968,13156352,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨29081600,29097984,13139968,13172736,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨29065216,29097984,13139968,13172736,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent949) (right := parent955) (by decide +kernel) join949 join955

noncomputable def parent957 : Box := ⟨29065216,29081600,13139968,13156352,180224,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨29065216,29081600,13156352,13172736,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨29065216,29081600,13139968,13172736,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_55_25_1.J14

