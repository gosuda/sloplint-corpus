import SqPack.Draft.R19Flat_15_25_1_G37

import SqPack.Draft.R19Flat_15_25_1_G38

import SqPack.Draft.R19Flat_15_25_1_G39

import SqPack.Draft.R19Flat_15_25_1_G40

import SqPack.Draft.R19Flat_15_25_1_J11

import SqPack.Draft.R19Flat_15_25_1_J12

import SqPack.Draft.R19Flat_15_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_25_1.J14

noncomputable def parent896 : Box := ⟨8093696,8126464,13172736,13238272,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B902.box) (by decide +kernel) J13.join895 B902.good

noncomputable def parent897 : Box := ⟨8060928,8126464,13172736,13238272,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨8060928,8126464,13172736,13238272,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B896.box) (right := parent897) (by decide +kernel) B896.good join897

noncomputable def parent899 : Box := ⟨8060928,8126464,13107200,13238272,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent898) (by decide +kernel) J13.join892 join898

noncomputable def parent900 : Box := ⟨7995392,8126464,13107200,13238272,131072,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J12.parent820) (right := parent899) (by decide +kernel) J12.join820 join899

noncomputable def parent901 : Box := ⟨7995392,8060928,13107200,13172736,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent902 : Box := ⟨7995392,8028160,13172736,13238272,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨8028160,8060928,13172736,13238272,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨7995392,8060928,13172736,13238272,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨7995392,8028160,13172736,13205504,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨7995392,8011776,13205504,13238272,425984,475136⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨7995392,8028160,13205504,13238272,425984,475136⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B913.box) (by decide +kernel) join906 B913.good

noncomputable def parent908 : Box := ⟨7995392,8028160,13205504,13238272,475136,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨7995392,8028160,13205504,13238272,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨7995392,8028160,13172736,13238272,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent909) (by decide +kernel) join905 join909

noncomputable def parent911 : Box := ⟨7995392,8060928,13172736,13238272,425984,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B916.box) (by decide +kernel) join910 B916.good

noncomputable def parent912 : Box := ⟨7995392,8060928,13172736,13238272,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent904) (right := parent911) (by decide +kernel) join904 join911

noncomputable def parent913 : Box := ⟨7995392,8060928,13107200,13238272,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent912) (by decide +kernel) join901 join912

noncomputable def parent914 : Box := ⟨8060928,8093696,13172736,13238272,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent915 : Box := ⟨8093696,8126464,13172736,13238272,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨8060928,8126464,13172736,13238272,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨8060928,8126464,13172736,13238272,425984,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent918 : Box := ⟨8060928,8126464,13172736,13238272,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨8060928,8126464,13107200,13238272,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent918) (by decide +kernel) B917.good join918

noncomputable def parent920 : Box := ⟨7995392,8126464,13107200,13238272,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent913) (right := parent919) (by decide +kernel) join913 join919

noncomputable def parent921 : Box := ⟨7995392,8126464,13107200,13238272,131072,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent900) (right := parent920) (by decide +kernel) join900 join920

noncomputable def parent922 : Box := ⟨7995392,8028160,13238272,13271040,475136,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨7995392,8028160,13238272,13271040,425984,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B926.box) (right := parent922) (by decide +kernel) B926.good join922

noncomputable def parent924 : Box := ⟨7995392,8028160,13238272,13303808,425984,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B929.box) (by decide +kernel) join923 B929.good

noncomputable def parent925 : Box := ⟨7995392,8060928,13238272,13303808,425984,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B930.box) (by decide +kernel) join924 B930.good

noncomputable def parent926 : Box := ⟨7995392,8060928,13238272,13303808,327680,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent925) (by decide +kernel) B925.good join925

noncomputable def parent927 : Box := ⟨7995392,8060928,13238272,13369344,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨7995392,8126464,13238272,13369344,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨7995392,8126464,13238272,13369344,131072,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent928) (by decide +kernel) B924.good join928

noncomputable def parent930 : Box := ⟨7995392,8126464,13107200,13369344,131072,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent929) (by decide +kernel) join921 join929

noncomputable def parent931 : Box := ⟨7864320,8126464,13107200,13369344,131072,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := J11.parent735) (right := parent930) (by decide +kernel) J11.join735 join930

noncomputable def parent932 : Box := ⟨7897088,7913472,13369344,13385728,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent933 : Box := ⟨7897088,7913472,13369344,13402112,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B936.box) (by decide +kernel) join932 B936.good

noncomputable def parent934 : Box := ⟨7897088,7929856,13369344,13402112,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B937.box) (by decide +kernel) join933 B937.good

noncomputable def parent935 : Box := ⟨7897088,7929856,13369344,13402112,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent936 : Box := ⟨7897088,7929856,13369344,13402112,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨7897088,7913472,13402112,13434880,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨7897088,7929856,13402112,13434880,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B942.box) (by decide +kernel) join937 B942.good

noncomputable def parent939 : Box := ⟨7897088,7929856,13402112,13434880,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨7897088,7929856,13402112,13434880,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨7897088,7929856,13369344,13434880,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨7864320,7929856,13369344,13434880,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent941) (by decide +kernel) B933.good join941

noncomputable def parent943 : Box := ⟨7864320,7929856,13369344,13434880,131072,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B945.box) (by decide +kernel) join942 B945.good

noncomputable def parent944 : Box := ⟨7897088,7929856,13434880,13467648,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent945 : Box := ⟨7897088,7929856,13467648,13500416,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨7897088,7929856,13434880,13500416,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨7864320,7929856,13434880,13500416,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B946.box) (right := parent946) (by decide +kernel) B946.good join946

noncomputable def parent948 : Box := ⟨7864320,7929856,13434880,13500416,131072,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B951.box) (by decide +kernel) join947 B951.good

noncomputable def parent949 : Box := ⟨7864320,7929856,13369344,13500416,131072,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent948) (by decide +kernel) join943 join948

noncomputable def parent950 : Box := ⟨7929856,7962624,13369344,13402112,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨7929856,7962624,13369344,13434880,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent950) (right := B955.box) (by decide +kernel) join950 B955.good

noncomputable def parent952 : Box := ⟨7929856,7995392,13369344,13434880,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨7929856,7995392,13369344,13434880,131072,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B952.box) (right := parent952) (by decide +kernel) B952.good join952

noncomputable def parent954 : Box := ⟨7929856,7962624,13434880,13500416,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨7929856,7995392,13434880,13500416,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨7929856,7995392,13434880,13500416,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent955) (by decide +kernel) B957.good join955

noncomputable def parent957 : Box := ⟨7929856,7995392,13369344,13500416,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨7864320,7995392,13369344,13500416,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent949) (right := parent957) (by decide +kernel) join949 join957

noncomputable def parent959 : Box := ⟨7929856,7995392,13369344,13434880,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_25_1.J14

