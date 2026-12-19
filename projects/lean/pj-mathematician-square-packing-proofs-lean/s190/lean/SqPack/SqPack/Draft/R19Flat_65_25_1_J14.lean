import SqPack.Draft.R19Flat_65_25_1_G36

import SqPack.Draft.R19Flat_65_25_1_G37

import SqPack.Draft.R19Flat_65_25_1_G38

import SqPack.Draft.R19Flat_65_25_1_G39

import SqPack.Draft.R19Flat_65_25_1_G40

import SqPack.Draft.R19Flat_65_25_1_J12

import SqPack.Draft.R19Flat_65_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1.J14

noncomputable def parent896 : Box := ⟨34308096,34340864,13139968,13172736,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := J13.parent895) (by decide +kernel) J13.join888 J13.join895

noncomputable def parent897 : Box := ⟨34308096,34340864,13107200,13172736,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B885.box) (right := parent896) (by decide +kernel) B885.good join896

noncomputable def parent898 : Box := ⟨34275328,34340864,13107200,13172736,131072,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent881) (right := parent897) (by decide +kernel) J13.join881 join897

noncomputable def parent899 : Box := ⟨34275328,34340864,13107200,13172736,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B902.box) (by decide +kernel) join898 B902.good

noncomputable def parent900 : Box := ⟨34275328,34340864,13172736,13238272,131072,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent901 : Box := ⟨34275328,34308096,13172736,13205504,278528,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨34275328,34308096,13172736,13205504,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B905.box) (right := parent901) (by decide +kernel) B905.good join901

noncomputable def parent903 : Box := ⟨34275328,34308096,13172736,13238272,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨34308096,34340864,13172736,13205504,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent905 : Box := ⟨34308096,34340864,13172736,13205504,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent904) (by decide +kernel) B909.good join904

noncomputable def parent906 : Box := ⟨34308096,34340864,13172736,13238272,229376,327680⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B912.box) (by decide +kernel) join905 B912.good

noncomputable def parent907 : Box := ⟨34275328,34340864,13172736,13238272,229376,327680⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨34275328,34340864,13172736,13238272,131072,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent900) (right := parent907) (by decide +kernel) join900 join907

noncomputable def parent909 : Box := ⟨34275328,34340864,13107200,13238272,131072,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent908) (by decide +kernel) join899 join908

noncomputable def parent910 : Box := ⟨34209792,34340864,13107200,13238272,131072,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := J13.parent861) (right := parent909) (by decide +kernel) J13.join861 join909

noncomputable def parent911 : Box := ⟨34209792,34275328,13107200,13172736,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent912 : Box := ⟨34209792,34242560,13172736,13238272,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent913 : Box := ⟨34209792,34275328,13172736,13238272,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B917.box) (by decide +kernel) join912 B917.good

noncomputable def parent914 : Box := ⟨34209792,34242560,13205504,13238272,475136,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨34209792,34242560,13205504,13238272,425984,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent914) (by decide +kernel) B919.good join914

noncomputable def parent916 : Box := ⟨34209792,34242560,13172736,13238272,425984,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent915) (by decide +kernel) B918.good join915

noncomputable def parent917 : Box := ⟨34209792,34275328,13172736,13238272,425984,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B922.box) (by decide +kernel) join916 B922.good

noncomputable def parent918 : Box := ⟨34209792,34275328,13172736,13238272,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨34209792,34275328,13107200,13238272,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent918) (by decide +kernel) join911 join918

noncomputable def parent920 : Box := ⟨34275328,34340864,13172736,13238272,327680,425984⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent921 : Box := ⟨34275328,34340864,13172736,13238272,327680,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B926.box) (by decide +kernel) join920 B926.good

noncomputable def parent922 : Box := ⟨34275328,34340864,13107200,13238272,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent921) (by decide +kernel) B923.good join921

noncomputable def parent923 : Box := ⟨34209792,34340864,13107200,13238272,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨34209792,34340864,13107200,13238272,131072,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent910) (right := parent923) (by decide +kernel) join910 join923

noncomputable def parent925 : Box := ⟨34209792,34242560,13238272,13271040,475136,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨34209792,34242560,13238272,13271040,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent925) (by decide +kernel) B929.good join925

noncomputable def parent927 : Box := ⟨34209792,34242560,13238272,13303808,425984,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨34209792,34275328,13238272,13303808,425984,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨34209792,34275328,13238272,13303808,327680,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent928) (by decide +kernel) B928.good join928

noncomputable def parent930 : Box := ⟨34209792,34275328,13238272,13369344,327680,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨34209792,34340864,13238272,13369344,327680,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B935.box) (by decide +kernel) join930 B935.good

noncomputable def parent932 : Box := ⟨34209792,34340864,13238272,13369344,131072,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent931) (by decide +kernel) B927.good join931

noncomputable def parent933 : Box := ⟨34209792,34340864,13107200,13369344,131072,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent932) (by decide +kernel) join924 join932

noncomputable def parent934 : Box := ⟨34078720,34340864,13107200,13369344,131072,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := J12.parent820) (right := parent933) (by decide +kernel) J12.join820 join933

noncomputable def parent935 : Box := ⟨34078720,34095104,13369344,13402112,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent936 : Box := ⟨34078720,34111488,13369344,13402112,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent935) (right := B938.box) (by decide +kernel) join935 B938.good

noncomputable def parent937 : Box := ⟨34078720,34111488,13369344,13402112,131072,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B939.box) (by decide +kernel) join936 B939.good

noncomputable def parent938 : Box := ⟨34078720,34095104,13402112,13434880,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent939 : Box := ⟨34078720,34111488,13402112,13434880,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent938) (right := B942.box) (by decide +kernel) join938 B942.good

noncomputable def parent940 : Box := ⟨34078720,34111488,13402112,13434880,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B943.box) (by decide +kernel) join939 B943.good

noncomputable def parent941 : Box := ⟨34078720,34111488,13369344,13434880,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent940) (by decide +kernel) join937 join940

noncomputable def parent942 : Box := ⟨34111488,34127872,13369344,13402112,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent943 : Box := ⟨34111488,34144256,13369344,13402112,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B946.box) (by decide +kernel) join942 B946.good

noncomputable def parent944 : Box := ⟨34111488,34144256,13369344,13402112,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B947.box) (by decide +kernel) join943 B947.good

noncomputable def parent945 : Box := ⟨34111488,34144256,13402112,13434880,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent946 : Box := ⟨34111488,34144256,13369344,13434880,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨34078720,34144256,13369344,13434880,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent941) (right := parent946) (by decide +kernel) join941 join946

noncomputable def parent948 : Box := ⟨34078720,34111488,13369344,13434880,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent949 : Box := ⟨34078720,34144256,13369344,13434880,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B952.box) (by decide +kernel) join948 B952.good

noncomputable def parent950 : Box := ⟨34078720,34144256,13369344,13434880,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨34078720,34111488,13434880,13467648,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent952 : Box := ⟨34078720,34111488,13434880,13467648,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B955.box) (by decide +kernel) join951 B955.good

noncomputable def parent953 : Box := ⟨34078720,34111488,13467648,13500416,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent954 : Box := ⟨34078720,34111488,13467648,13500416,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B958.box) (by decide +kernel) join953 B958.good

noncomputable def parent955 : Box := ⟨34078720,34111488,13434880,13500416,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨34111488,34144256,13434880,13467648,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent957 : Box := ⟨34111488,34144256,13467648,13500416,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨34111488,34144256,13434880,13500416,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨34078720,34144256,13434880,13500416,131072,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_65_25_1.J14

