import SqPack.Draft.W16Flat_25_15_1_G37

import SqPack.Draft.W16Flat_25_15_1_G38

import SqPack.Draft.W16Flat_25_15_1_G39

import SqPack.Draft.W16Flat_25_15_1_G40

import SqPack.Draft.W16Flat_25_15_1_J11

import SqPack.Draft.W16Flat_25_15_1_J12

import SqPack.Draft.W16Flat_25_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J14

noncomputable def parent896 : Box := ⟨13172736,13205504,7962624,7995392,229376,278528⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B901.box) (by decide +kernel) J13.join895 B901.good

noncomputable def parent897 : Box := ⟨13189120,13205504,7962624,7979008,278528,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨13189120,13205504,7979008,7995392,278528,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent899 : Box := ⟨13189120,13205504,7962624,7995392,278528,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨13172736,13205504,7962624,7995392,278528,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent899) (by decide +kernel) B902.good join899

noncomputable def parent901 : Box := ⟨13172736,13205504,7962624,7995392,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent896) (right := parent900) (by decide +kernel) join896 join900

noncomputable def parent902 : Box := ⟨13172736,13205504,7929856,7995392,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := J13.parent885) (right := parent901) (by decide +kernel) J13.join885 join901

noncomputable def parent903 : Box := ⟨13205504,13221888,7929856,7946240,229376,278528⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨13205504,13221888,7929856,7962624,229376,278528⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent903) (right := B909.box) (by decide +kernel) join903 B909.good

noncomputable def parent905 : Box := ⟨13205504,13238272,7929856,7962624,229376,278528⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent904) (right := B910.box) (by decide +kernel) join904 B910.good

noncomputable def parent906 : Box := ⟨13205504,13221888,7929856,7962624,278528,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨13205504,13238272,7929856,7962624,278528,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨13205504,13238272,7929856,7962624,229376,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨13205504,13238272,7929856,7995392,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨13172736,13238272,7929856,7995392,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent902) (right := parent909) (by decide +kernel) join902 join909

noncomputable def parent911 : Box := ⟨13172736,13238272,7929856,7995392,131072,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := J13.parent834) (right := parent910) (by decide +kernel) J13.join834 join910

noncomputable def parent912 : Box := ⟨13172736,13238272,7864320,7995392,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := J12.parent820) (right := parent911) (by decide +kernel) J12.join820 join911

noncomputable def parent913 : Box := ⟨13107200,13238272,7864320,7995392,131072,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := J11.parent721) (right := parent912) (by decide +kernel) J11.join721 join912

noncomputable def parent914 : Box := ⟨13107200,13172736,7864320,7929856,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent915 : Box := ⟨13107200,13172736,7864320,7929856,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B917.box) (by decide +kernel) join914 B917.good

noncomputable def parent916 : Box := ⟨13107200,13139968,7929856,7962624,327680,376832⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent917 : Box := ⟨13107200,13139968,7929856,7962624,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent916) (right := B920.box) (by decide +kernel) join916 B920.good

noncomputable def parent918 : Box := ⟨13107200,13139968,7962624,7995392,327680,425984⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent919 : Box := ⟨13107200,13139968,7929856,7995392,327680,425984⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨13156352,13172736,7929856,7962624,327680,376832⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨13139968,13172736,7929856,7962624,327680,376832⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B923.box) (right := parent920) (by decide +kernel) B923.good join920

noncomputable def parent922 : Box := ⟨13139968,13172736,7929856,7962624,327680,425984⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B926.box) (by decide +kernel) join921 B926.good

noncomputable def parent923 : Box := ⟨13139968,13172736,7962624,7995392,327680,425984⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨13139968,13172736,7929856,7995392,327680,425984⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨13107200,13172736,7929856,7995392,327680,425984⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent919) (right := parent924) (by decide +kernel) join919 join924

noncomputable def parent926 : Box := ⟨13107200,13139968,7929856,7995392,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent927 : Box := ⟨13107200,13172736,7929856,7995392,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨13107200,13172736,7929856,7995392,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨13107200,13172736,7864320,7995392,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent928) (by decide +kernel) join915 join928

noncomputable def parent930 : Box := ⟨13172736,13205504,7897088,7929856,327680,376832⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨13172736,13205504,7897088,7929856,327680,425984⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨13172736,13205504,7864320,7929856,327680,425984⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent931) (by decide +kernel) B932.good join931

noncomputable def parent933 : Box := ⟨13205504,13238272,7897088,7929856,327680,425984⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent934 : Box := ⟨13205504,13238272,7864320,7929856,327680,425984⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent933) (by decide +kernel) B936.good join933

noncomputable def parent935 : Box := ⟨13172736,13238272,7864320,7929856,327680,425984⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨13172736,13238272,7864320,7929856,327680,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent935) (right := B939.box) (by decide +kernel) join935 B939.good

noncomputable def parent937 : Box := ⟨13172736,13189120,7946240,7962624,327680,376832⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent938 : Box := ⟨13172736,13189120,7929856,7962624,327680,376832⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent937) (by decide +kernel) B940.good join937

noncomputable def parent939 : Box := ⟨13189120,13205504,7946240,7962624,327680,352256⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨13189120,13205504,7946240,7962624,327680,376832⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B946.box) (by decide +kernel) join939 B946.good

noncomputable def parent941 : Box := ⟨13189120,13205504,7929856,7962624,327680,376832⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent940) (by decide +kernel) B943.good join940

noncomputable def parent942 : Box := ⟨13172736,13205504,7929856,7962624,327680,376832⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent938) (right := parent941) (by decide +kernel) join938 join941

noncomputable def parent943 : Box := ⟨13172736,13205504,7929856,7962624,376832,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent944 : Box := ⟨13172736,13205504,7929856,7962624,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨13172736,13205504,7962624,7995392,327680,376832⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨13172736,13205504,7962624,7995392,376832,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨13172736,13205504,7962624,7995392,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨13172736,13205504,7929856,7995392,327680,425984⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨13209600,13213696,7954432,7962624,339968,352256⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨13205504,13213696,7954432,7962624,339968,352256⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := parent949) (by decide +kernel) B956.good join949

noncomputable def parent951 : Box := ⟨13205504,13213696,7954432,7962624,327680,352256⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent950) (by decide +kernel) B955.good join950

noncomputable def parent952 : Box := ⟨13205504,13213696,7946240,7962624,327680,352256⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent951) (by decide +kernel) B954.good join951

noncomputable def parent953 : Box := ⟨13205504,13221888,7946240,7962624,327680,352256⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent952) (right := B959.box) (by decide +kernel) join952 B959.good

noncomputable def parent954 : Box := ⟨13205504,13221888,7946240,7962624,327680,376832⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨13205504,13221888,7929856,7962624,327680,376832⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B953.box) (right := parent954) (by decide +kernel) B953.good join954

noncomputable def parent956 : Box := ⟨13205504,13238272,7929856,7962624,327680,376832⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨13205504,13238272,7929856,7962624,376832,425984⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨13205504,13238272,7929856,7962624,327680,425984⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨13205504,13213696,7962624,7970816,339968,352256⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_15_1.J14

