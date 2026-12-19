import SqPack.Draft.R19Flat_63_68_4_G37

import SqPack.Draft.R19Flat_63_68_4_G38

import SqPack.Draft.R19Flat_63_68_4_G39

import SqPack.Draft.R19Flat_63_68_4_G40

import SqPack.Draft.R19Flat_63_68_4_J12

import SqPack.Draft.R19Flat_63_68_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J14

noncomputable def parent896 : Box := ⟨33030144,33292288,35651584,35913728,6160384,6553600⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J12.parent828) (right := J13.parent895) (by decide +kernel) J12.join828 J13.join895

noncomputable def parent897 : Box := ⟨33030144,33292288,35651584,35913728,5767168,6553600⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J12.parent812) (right := parent896) (by decide +kernel) J12.join812 join896

noncomputable def parent898 : Box := ⟨33030144,33292288,35913728,36175872,5767168,6160384⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent899 : Box := ⟨33161216,33292288,35913728,36044800,6356992,6553600⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨33161216,33292288,35913728,36044800,6160384,6553600⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent899) (by decide +kernel) B903.good join899

noncomputable def parent901 : Box := ⟨33161216,33292288,35913728,36175872,6160384,6553600⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B906.box) (by decide +kernel) join900 B906.good

noncomputable def parent902 : Box := ⟨33030144,33292288,35913728,36175872,6160384,6553600⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B902.box) (right := parent901) (by decide +kernel) B902.good join901

noncomputable def parent903 : Box := ⟨33030144,33292288,35913728,36175872,5767168,6553600⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent898) (right := parent902) (by decide +kernel) join898 join902

noncomputable def parent904 : Box := ⟨33030144,33292288,35651584,36175872,5767168,6553600⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent903) (by decide +kernel) join897 join903

noncomputable def parent905 : Box := ⟨33308672,33325056,35651584,35667968,5767168,5791744⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent906 : Box := ⟨33308672,33325056,35651584,35667968,5791744,5816320⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨33308672,33325056,35651584,35667968,5767168,5816320⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33308672,33325056,35651584,35684352,5767168,5816320⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B912.box) (by decide +kernel) join907 B912.good

noncomputable def parent909 : Box := ⟨33292288,33325056,35651584,35684352,5767168,5816320⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent908) (by decide +kernel) B907.good join908

noncomputable def parent910 : Box := ⟨33292288,33308672,35651584,35667968,5816320,5865472⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent911 : Box := ⟨33292288,33308672,35651584,35684352,5816320,5865472⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B915.box) (by decide +kernel) join910 B915.good

noncomputable def parent912 : Box := ⟨33308672,33325056,35651584,35667968,5816320,5840896⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨33308672,33325056,35651584,35667968,5840896,5865472⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨33308672,33325056,35651584,35667968,5816320,5865472⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨33308672,33325056,35667968,35684352,5816320,5865472⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨33308672,33325056,35651584,35684352,5816320,5865472⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33292288,33325056,35651584,35684352,5816320,5865472⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨33292288,33325056,35651584,35684352,5767168,5865472⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent909) (right := parent917) (by decide +kernel) join909 join917

noncomputable def parent919 : Box := ⟨33292288,33325056,35684352,35717120,5816320,5865472⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨33292288,33325056,35684352,35717120,5767168,5865472⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent919) (by decide +kernel) B922.good join919

noncomputable def parent921 : Box := ⟨33292288,33325056,35651584,35717120,5767168,5865472⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨33325056,33341440,35651584,35667968,5767168,5791744⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent923 : Box := ⟨33325056,33341440,35651584,35667968,5791744,5816320⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨33325056,33341440,35651584,35667968,5767168,5816320⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33325056,33341440,35667968,35684352,5767168,5816320⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨33325056,33341440,35651584,35684352,5767168,5816320⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨33341440,33357824,35667968,35684352,5791744,5816320⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33341440,33357824,35667968,35684352,5767168,5816320⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨33341440,33357824,35651584,35684352,5767168,5816320⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨33325056,33357824,35651584,35684352,5767168,5816320⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨33325056,33341440,35651584,35667968,5816320,5840896⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨33325056,33341440,35651584,35667968,5840896,5865472⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨33325056,33341440,35651584,35667968,5816320,5865472⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨33325056,33341440,35667968,35684352,5816320,5840896⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨33325056,33341440,35667968,35684352,5840896,5865472⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨33325056,33341440,35667968,35684352,5816320,5865472⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨33325056,33341440,35651584,35684352,5816320,5865472⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent936) (by decide +kernel) join933 join936

noncomputable def parent938 : Box := ⟨33341440,33357824,35667968,35684352,5816320,5865472⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨33341440,33357824,35651584,35684352,5816320,5865472⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent938) (by decide +kernel) B943.good join938

noncomputable def parent940 : Box := ⟨33325056,33357824,35651584,35684352,5816320,5865472⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨33325056,33357824,35651584,35684352,5767168,5865472⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent930) (right := parent940) (by decide +kernel) join930 join940

noncomputable def parent942 : Box := ⟨33325056,33357824,35684352,35717120,5767168,5816320⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨33341440,33357824,35684352,35700736,5816320,5865472⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨33341440,33357824,35684352,35717120,5816320,5865472⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨33325056,33357824,35684352,35717120,5816320,5865472⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨33325056,33357824,35684352,35717120,5767168,5865472⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨33325056,33357824,35651584,35717120,5767168,5865472⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent946) (by decide +kernel) join941 join946

noncomputable def parent948 : Box := ⟨33292288,33357824,35651584,35717120,5767168,5865472⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent921) (right := parent947) (by decide +kernel) join921 join947

noncomputable def parent949 : Box := ⟨33292288,33308672,35651584,35667968,5865472,5914624⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent950 : Box := ⟨33292288,33308672,35651584,35684352,5865472,5914624⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨33308672,33325056,35651584,35667968,5865472,5890048⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨33308672,33325056,35651584,35667968,5865472,5914624⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33308672,33325056,35667968,35684352,5865472,5890048⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨33308672,33325056,35667968,35684352,5890048,5914624⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨33308672,33325056,35667968,35684352,5865472,5914624⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨33308672,33325056,35651584,35684352,5865472,5914624⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent955) (by decide +kernel) join952 join955

noncomputable def parent957 : Box := ⟨33292288,33325056,35651584,35684352,5865472,5914624⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent950) (right := parent956) (by decide +kernel) join950 join956

noncomputable def parent958 : Box := ⟨33292288,33308672,35651584,35684352,5914624,5963776⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent959 : Box := ⟨33308672,33325056,35667968,35684352,5914624,5939200⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J14

