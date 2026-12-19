import SqPack.Draft.R19Flat_55_25_1_G37

import SqPack.Draft.R19Flat_55_25_1_G38

import SqPack.Draft.R19Flat_55_25_1_G39

import SqPack.Draft.R19Flat_55_25_1_G40

import SqPack.Draft.R19Flat_55_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_1.J14

noncomputable def parent896 : Box := ⟨29065216,29097984,13139968,13172736,278528,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨29065216,29097984,13139968,13172736,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨29065216,29097984,13107200,13172736,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B898.box) (right := parent897) (by decide +kernel) B898.good join897

noncomputable def parent899 : Box := ⟨29032448,29097984,13107200,13172736,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent898) (by decide +kernel) J13.join893 join898

noncomputable def parent900 : Box := ⟨29032448,29097984,13107200,13172736,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent889) (right := parent899) (by decide +kernel) J13.join889 join899

noncomputable def parent901 : Box := ⟨29032448,29097984,13172736,13238272,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent902 : Box := ⟨29032448,29048832,13172736,13205504,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨29048832,29065216,13172736,13205504,278528,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨29032448,29065216,13172736,13205504,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨29032448,29065216,13172736,13205504,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent904) (by decide +kernel) B906.good join904

noncomputable def parent906 : Box := ⟨29032448,29065216,13172736,13238272,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨29065216,29081600,13172736,13205504,278528,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨29081600,29097984,13172736,13205504,278528,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨29065216,29097984,13172736,13205504,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨29065216,29097984,13172736,13205504,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent909) (by decide +kernel) B912.good join909

noncomputable def parent911 : Box := ⟨29065216,29097984,13172736,13238272,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B917.box) (by decide +kernel) join910 B917.good

noncomputable def parent912 : Box := ⟨29032448,29097984,13172736,13238272,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent906) (right := parent911) (by decide +kernel) join906 join911

noncomputable def parent913 : Box := ⟨29032448,29097984,13172736,13238272,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent901) (right := parent912) (by decide +kernel) join901 join912

noncomputable def parent914 : Box := ⟨29032448,29097984,13107200,13238272,131072,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent913) (by decide +kernel) join900 join913

noncomputable def parent915 : Box := ⟨28966912,29097984,13107200,13238272,131072,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := J13.parent832) (right := parent914) (by decide +kernel) J13.join832 join914

noncomputable def parent916 : Box := ⟨28966912,29032448,13107200,13172736,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent917 : Box := ⟨28966912,28999680,13139968,13172736,425984,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨28966912,28999680,13107200,13172736,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent917) (by decide +kernel) B920.good join917

noncomputable def parent919 : Box := ⟨28966912,29032448,13107200,13172736,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent918) (right := B923.box) (by decide +kernel) join918 B923.good

noncomputable def parent920 : Box := ⟨28966912,29032448,13107200,13172736,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent916) (right := parent919) (by decide +kernel) join916 join919

noncomputable def parent921 : Box := ⟨28966912,28999680,13172736,13205504,327680,376832⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent922 : Box := ⟨28966912,28999680,13172736,13205504,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B926.box) (by decide +kernel) join921 B926.good

noncomputable def parent923 : Box := ⟨28966912,28999680,13205504,13238272,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨28966912,28999680,13172736,13238272,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨28999680,29032448,13172736,13205504,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨28999680,29032448,13172736,13238272,327680,425984⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent925) (right := B931.box) (by decide +kernel) join925 B931.good

noncomputable def parent927 : Box := ⟨28966912,29032448,13172736,13238272,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨28966912,28999680,13172736,13205504,475136,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨28966912,28999680,13172736,13205504,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨28966912,28999680,13205504,13238272,425984,475136⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨28966912,28999680,13205504,13238272,475136,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨28966912,28999680,13205504,13238272,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨28966912,28999680,13172736,13238272,425984,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨28966912,29032448,13172736,13238272,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B939.box) (by decide +kernel) join933 B939.good

noncomputable def parent935 : Box := ⟨28966912,29032448,13172736,13238272,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent927) (right := parent934) (by decide +kernel) join927 join934

noncomputable def parent936 : Box := ⟨28966912,29032448,13107200,13238272,327680,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent935) (by decide +kernel) join920 join935

noncomputable def parent937 : Box := ⟨29032448,29097984,13107200,13172736,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨29032448,29097984,13107200,13172736,327680,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B942.box) (by decide +kernel) join937 B942.good

noncomputable def parent939 : Box := ⟨29032448,29065216,13172736,13205504,327680,376832⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨29032448,29065216,13172736,13205504,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B945.box) (by decide +kernel) join939 B945.good

noncomputable def parent941 : Box := ⟨29032448,29065216,13205504,13238272,327680,425984⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent942 : Box := ⟨29032448,29065216,13172736,13238272,327680,425984⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨29065216,29097984,13172736,13205504,327680,376832⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨29065216,29097984,13172736,13205504,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨29065216,29097984,13205504,13238272,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent946 : Box := ⟨29065216,29097984,13172736,13238272,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨29032448,29097984,13172736,13238272,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent942) (right := parent946) (by decide +kernel) join942 join946

noncomputable def parent948 : Box := ⟨29032448,29097984,13172736,13238272,425984,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent949 : Box := ⟨29032448,29097984,13172736,13238272,327680,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨29032448,29097984,13107200,13238272,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent949) (by decide +kernel) join938 join949

noncomputable def parent951 : Box := ⟨28966912,29097984,13107200,13238272,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent936) (right := parent950) (by decide +kernel) join936 join950

noncomputable def parent952 : Box := ⟨28966912,29097984,13107200,13238272,131072,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent915) (right := parent951) (by decide +kernel) join915 join951

noncomputable def parent953 : Box := ⟨28966912,28999680,13238272,13271040,425984,475136⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨28966912,28999680,13238272,13271040,475136,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨28966912,28999680,13238272,13271040,425984,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨28966912,28999680,13238272,13303808,425984,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨28966912,29032448,13238272,13303808,425984,524288⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨28966912,29032448,13238272,13303808,327680,524288⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B956.box) (right := parent957) (by decide +kernel) B956.good join957

noncomputable def parent959 : Box := ⟨28966912,29032448,13238272,13369344,327680,524288⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B963.box) (by decide +kernel) join958 B963.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_25_1.J14

