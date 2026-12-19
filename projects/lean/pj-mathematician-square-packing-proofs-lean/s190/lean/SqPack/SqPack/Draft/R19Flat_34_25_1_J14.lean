import SqPack.Draft.R19Flat_34_25_1_G37

import SqPack.Draft.R19Flat_34_25_1_G38

import SqPack.Draft.R19Flat_34_25_1_G39

import SqPack.Draft.R19Flat_34_25_1_G40

import SqPack.Draft.R19Flat_34_25_1_J1

import SqPack.Draft.R19Flat_34_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J14

noncomputable def parent896 : Box := ⟨18317312,18350080,13238272,13303808,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨18284544,18350080,13238272,13303808,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨18284544,18350080,13238272,13303808,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨18284544,18317312,13303808,13336576,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨18284544,18317312,13336576,13369344,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨18284544,18317312,13303808,13369344,131072,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨18317312,18333696,13303808,13320192,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨18317312,18333696,13320192,13336576,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent904 : Box := ⟨18317312,18333696,13303808,13336576,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨18333696,18350080,13303808,13320192,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨18333696,18350080,13320192,13336576,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨18333696,18350080,13303808,13336576,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨18317312,18350080,13303808,13336576,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨18317312,18350080,13303808,13336576,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨18317312,18350080,13303808,13336576,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨18325504,18333696,13336576,13352960,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent912 : Box := ⟨18317312,18333696,13336576,13352960,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent911) (by decide +kernel) B918.good join911

noncomputable def parent913 : Box := ⟨18317312,18333696,13336576,13352960,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B921.box) (by decide +kernel) join912 B921.good

noncomputable def parent914 : Box := ⟨18317312,18333696,13352960,13369344,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨18317312,18333696,13336576,13369344,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨18333696,18350080,13336576,13352960,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨18333696,18350080,13352960,13369344,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent918 : Box := ⟨18333696,18350080,13336576,13369344,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨18317312,18350080,13336576,13369344,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent915) (right := parent918) (by decide +kernel) join915 join918

noncomputable def parent920 : Box := ⟨18317312,18333696,13336576,13369344,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨18317312,18350080,13336576,13369344,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B930.box) (by decide +kernel) join920 B930.good

noncomputable def parent922 : Box := ⟨18317312,18350080,13336576,13369344,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨18317312,18350080,13303808,13369344,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent922) (by decide +kernel) join910 join922

noncomputable def parent924 : Box := ⟨18284544,18350080,13303808,13369344,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent901) (right := parent923) (by decide +kernel) join901 join923

noncomputable def parent925 : Box := ⟨18284544,18317312,13303808,13369344,229376,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent926 : Box := ⟨18317312,18350080,13303808,13369344,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨18284544,18350080,13303808,13369344,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨18284544,18350080,13303808,13369344,131072,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨18284544,18350080,13238272,13369344,131072,327680⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent928) (by decide +kernel) join898 join928

noncomputable def parent930 : Box := ⟨18219008,18350080,13238272,13369344,131072,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := J13.parent871) (right := parent929) (by decide +kernel) J13.join871 join929

noncomputable def parent931 : Box := ⟨18219008,18251776,13238272,13271040,425984,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨18219008,18251776,13238272,13303808,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨18251776,18284544,13238272,13271040,425984,475136⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨18268160,18284544,13238272,13271040,475136,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨18251776,18284544,13238272,13271040,475136,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B941.box) (right := parent934) (by decide +kernel) B941.good join934

noncomputable def parent936 : Box := ⟨18251776,18284544,13238272,13271040,425984,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨18251776,18284544,13238272,13303808,425984,524288⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨18219008,18284544,13238272,13303808,425984,524288⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent932) (right := parent937) (by decide +kernel) join932 join937

noncomputable def parent939 : Box := ⟨18219008,18284544,13238272,13303808,327680,524288⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent938) (by decide +kernel) B935.good join938

noncomputable def parent940 : Box := ⟨18219008,18284544,13238272,13369344,327680,524288⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B945.box) (by decide +kernel) join939 B945.good

noncomputable def parent941 : Box := ⟨18284544,18317312,13238272,13271040,425984,475136⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨18284544,18317312,13238272,13271040,475136,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨18284544,18317312,13238272,13271040,425984,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨18284544,18317312,13238272,13303808,425984,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨18284544,18350080,13238272,13303808,425984,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨18284544,18350080,13238272,13303808,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent945) (by decide +kernel) B946.good join945

noncomputable def parent947 : Box := ⟨18284544,18350080,13238272,13369344,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨18219008,18350080,13238272,13369344,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨18219008,18350080,13238272,13369344,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent930) (right := parent948) (by decide +kernel) join930 join948

noncomputable def parent950 : Box := ⟨18219008,18350080,13107200,13369344,131072,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := J13.parent870) (right := parent949) (by decide +kernel) J13.join870 join949

noncomputable def parent951 : Box := ⟨18087936,18350080,13107200,13369344,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := J1.parent86) (right := parent950) (by decide +kernel) J1.join86 join950

noncomputable def parent952 : Box := ⟨18219008,18284544,13369344,13500416,131072,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent953 : Box := ⟨18284544,18317312,13369344,13402112,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨18284544,18317312,13402112,13434880,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨18284544,18317312,13369344,13434880,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨18317312,18333696,13369344,13385728,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨18317312,18333696,13385728,13402112,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨18317312,18333696,13369344,13402112,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨18333696,18350080,13369344,13385728,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J14

