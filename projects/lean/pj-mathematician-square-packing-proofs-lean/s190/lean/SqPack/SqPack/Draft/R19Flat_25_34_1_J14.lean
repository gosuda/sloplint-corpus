import SqPack.Draft.R19Flat_25_34_1_G37

import SqPack.Draft.R19Flat_25_34_1_G38

import SqPack.Draft.R19Flat_25_34_1_G39

import SqPack.Draft.R19Flat_25_34_1_G40

import SqPack.Draft.R19Flat_25_34_1_J0

import SqPack.Draft.R19Flat_25_34_1_J11

import SqPack.Draft.R19Flat_25_34_1_J12

import SqPack.Draft.R19Flat_25_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1.J14

noncomputable def parent896 : Box := ⟨13361152,13369344,18333696,18350080,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B907.box) (by decide +kernel) J13.join895 B907.good

noncomputable def parent897 : Box := ⟨13352960,13369344,18333696,18350080,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨13352960,13369344,18333696,18350080,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B908.box) (by decide +kernel) join897 B908.good

noncomputable def parent899 : Box := ⟨13352960,13369344,18317312,18350080,131072,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent898) (by decide +kernel) J13.join892 join898

noncomputable def parent900 : Box := ⟨13336576,13369344,18317312,18350080,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent899) (by decide +kernel) J13.join891 join899

noncomputable def parent901 : Box := ⟨13336576,13352960,18317312,18333696,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨13336576,13352960,18317312,18333696,180224,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨13336576,13352960,18317312,18350080,180224,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B912.box) (by decide +kernel) join902 B912.good

noncomputable def parent904 : Box := ⟨13352960,13369344,18317312,18333696,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent905 : Box := ⟨13352960,13369344,18317312,18333696,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B915.box) (by decide +kernel) join904 B915.good

noncomputable def parent906 : Box := ⟨13352960,13369344,18317312,18350080,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B916.box) (by decide +kernel) join905 B916.good

noncomputable def parent907 : Box := ⟨13336576,13369344,18317312,18350080,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨13336576,13369344,18317312,18350080,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent900) (right := parent907) (by decide +kernel) join900 join907

noncomputable def parent909 : Box := ⟨13336576,13369344,18284544,18350080,131072,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := J13.parent881) (right := parent908) (by decide +kernel) J13.join881 join908

noncomputable def parent910 : Box := ⟨13303808,13369344,18284544,18350080,131072,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := J13.parent871) (right := parent909) (by decide +kernel) J13.join871 join909

noncomputable def parent911 : Box := ⟨13303808,13336576,18284544,18317312,229376,278528⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨13303808,13336576,18284544,18317312,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨13303808,13336576,18317312,18350080,229376,278528⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent914 : Box := ⟨13303808,13336576,18317312,18350080,278528,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨13303808,13336576,18317312,18350080,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨13303808,13336576,18284544,18350080,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨13336576,13369344,18284544,18317312,229376,278528⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨13336576,13369344,18284544,18317312,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B926.box) (by decide +kernel) join917 B926.good

noncomputable def parent919 : Box := ⟨13336576,13369344,18317312,18350080,229376,278528⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨13336576,13369344,18317312,18350080,278528,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent921 : Box := ⟨13336576,13369344,18317312,18350080,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨13336576,13369344,18284544,18350080,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨13303808,13369344,18284544,18350080,229376,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent916) (right := parent922) (by decide +kernel) join916 join922

noncomputable def parent924 : Box := ⟨13303808,13369344,18284544,18350080,131072,327680⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent910) (right := parent923) (by decide +kernel) join910 join923

noncomputable def parent925 : Box := ⟨13303808,13369344,18219008,18350080,131072,327680⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := J12.parent831) (right := parent924) (by decide +kernel) J12.join831 join924

noncomputable def parent926 : Box := ⟨13238272,13369344,18219008,18350080,131072,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := J12.parent825) (right := parent925) (by decide +kernel) J12.join825 join925

noncomputable def parent927 : Box := ⟨13238272,13271040,18219008,18284544,327680,425984⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨13271040,13303808,18219008,18284544,327680,425984⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨13238272,13303808,18219008,18284544,327680,425984⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨13238272,13271040,18219008,18251776,475136,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨13238272,13271040,18219008,18251776,425984,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent930) (by decide +kernel) B935.good join930

noncomputable def parent932 : Box := ⟨13238272,13271040,18251776,18284544,425984,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨13238272,13271040,18219008,18284544,425984,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨13238272,13303808,18219008,18284544,425984,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨13238272,13303808,18219008,18284544,327680,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨13238272,13271040,18284544,18317312,327680,425984⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨13238272,13271040,18284544,18350080,327680,425984⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent936) (right := B943.box) (by decide +kernel) join936 B943.good

noncomputable def parent938 : Box := ⟨13271040,13303808,18284544,18317312,327680,425984⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨13271040,13303808,18284544,18350080,327680,425984⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B946.box) (by decide +kernel) join938 B946.good

noncomputable def parent940 : Box := ⟨13238272,13303808,18284544,18350080,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨13238272,13271040,18284544,18350080,425984,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨13238272,13303808,18284544,18350080,425984,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨13238272,13303808,18284544,18350080,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨13238272,13303808,18219008,18350080,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent943) (by decide +kernel) join935 join943

noncomputable def parent945 : Box := ⟨13303808,13336576,18219008,18284544,327680,425984⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨13336576,13369344,18219008,18284544,327680,425984⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨13303808,13369344,18219008,18284544,327680,425984⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨13303808,13369344,18219008,18284544,327680,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent947) (right := B954.box) (by decide +kernel) join947 B954.good

noncomputable def parent949 : Box := ⟨13303808,13369344,18284544,18350080,327680,425984⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨13303808,13369344,18284544,18350080,327680,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent949) (right := B957.box) (by decide +kernel) join949 B957.good

noncomputable def parent951 : Box := ⟨13303808,13369344,18219008,18350080,327680,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨13238272,13369344,18219008,18350080,327680,524288⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent944) (right := parent951) (by decide +kernel) join944 join951

noncomputable def parent953 : Box := ⟨13238272,13369344,18219008,18350080,131072,524288⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent926) (right := parent952) (by decide +kernel) join926 join952

noncomputable def parent954 : Box := ⟨13238272,13369344,18087936,18350080,131072,524288⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := J11.parent718) (right := parent953) (by decide +kernel) J11.join718 join953

noncomputable def parent955 : Box := ⟨13107200,13369344,18087936,18350080,131072,524288⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := J11.parent709) (right := parent954) (by decide +kernel) J11.join709 join954

noncomputable def parent956 : Box := ⟨13107200,13369344,17825792,18350080,131072,524288⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent955) (by decide +kernel) J0.join20 join955

noncomputable def parent957 : Box := ⟨13369344,13402112,18251776,18284544,229376,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent958 : Box := ⟨13369344,13402112,18219008,18284544,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent957) (by decide +kernel) B961.good join957

noncomputable def parent959 : Box := ⟨13402112,13434880,18251776,18284544,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_25_34_1.J14

