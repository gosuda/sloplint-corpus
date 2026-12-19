import SqPack.Draft.R19Flat_55_44_1_G36

import SqPack.Draft.R19Flat_55_44_1_G37

import SqPack.Draft.R19Flat_55_44_1_G38

import SqPack.Draft.R19Flat_55_44_1_G39

import SqPack.Draft.R19Flat_55_44_1_G40

import SqPack.Draft.R19Flat_55_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_44_1.J14

noncomputable def parent896 : Box := ⟨29097984,29163520,23527424,23592960,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := J13.parent895) (by decide +kernel) J13.join883 J13.join895

noncomputable def parent897 : Box := ⟨29097984,29130752,23527424,23560192,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨29097984,29130752,23527424,23592960,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨29130752,29163520,23527424,23560192,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨29130752,29163520,23560192,23592960,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨29130752,29163520,23527424,23592960,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨29097984,29163520,23527424,23592960,229376,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨29097984,29163520,23527424,23592960,131072,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent896) (right := parent902) (by decide +kernel) join896 join902

noncomputable def parent904 : Box := ⟨29097984,29163520,23461888,23592960,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B877.box) (right := parent903) (by decide +kernel) B877.good join903

noncomputable def parent905 : Box := ⟨29163520,29179904,23576576,23592960,131072,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨29163520,29179904,23560192,23592960,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent905) (by decide +kernel) B911.good join905

noncomputable def parent907 : Box := ⟨29179904,29196288,23560192,23576576,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨29179904,29196288,23576576,23592960,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨29179904,29196288,23560192,23592960,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨29163520,29196288,23560192,23592960,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨29163520,29179904,23560192,23592960,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent912 : Box := ⟨29163520,29196288,23560192,23592960,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B920.box) (by decide +kernel) join911 B920.good

noncomputable def parent913 : Box := ⟨29163520,29196288,23560192,23592960,131072,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨29163520,29196288,23527424,23592960,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent913) (by decide +kernel) B910.good join913

noncomputable def parent915 : Box := ⟨29196288,29212672,23560192,23576576,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨29196288,29212672,23576576,23592960,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨29196288,29212672,23560192,23592960,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨29212672,29229056,23560192,23576576,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent919 : Box := ⟨29212672,29229056,23560192,23576576,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B928.box) (by decide +kernel) join918 B928.good

noncomputable def parent920 : Box := ⟨29212672,29229056,23576576,23592960,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent921 : Box := ⟨29212672,29229056,23576576,23592960,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B931.box) (by decide +kernel) join920 B931.good

noncomputable def parent922 : Box := ⟨29212672,29229056,23560192,23592960,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨29196288,29229056,23560192,23592960,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent917) (right := parent922) (by decide +kernel) join917 join922

noncomputable def parent924 : Box := ⟨29196288,29212672,23560192,23592960,180224,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨29212672,29229056,23560192,23592960,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨29196288,29229056,23560192,23592960,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨29196288,29229056,23560192,23592960,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent923) (right := parent926) (by decide +kernel) join923 join926

noncomputable def parent928 : Box := ⟨29196288,29229056,23527424,23592960,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent927) (by decide +kernel) B921.good join927

noncomputable def parent929 : Box := ⟨29163520,29229056,23527424,23592960,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent914) (right := parent928) (by decide +kernel) join914 join928

noncomputable def parent930 : Box := ⟨29163520,29196288,23527424,23560192,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨29163520,29196288,23560192,23592960,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent932 : Box := ⟨29163520,29196288,23527424,23592960,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨29196288,29229056,23527424,23560192,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨29196288,29229056,23560192,23592960,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨29196288,29229056,23527424,23592960,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨29163520,29229056,23527424,23592960,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨29163520,29229056,23527424,23592960,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨29163520,29229056,23461888,23592960,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent937) (by decide +kernel) B909.good join937

noncomputable def parent939 : Box := ⟨29097984,29229056,23461888,23592960,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent904) (right := parent938) (by decide +kernel) join904 join938

noncomputable def parent940 : Box := ⟨29097984,29163520,23527424,23592960,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent941 : Box := ⟨29097984,29163520,23527424,23592960,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B947.box) (by decide +kernel) join940 B947.good

noncomputable def parent942 : Box := ⟨29097984,29163520,23461888,23592960,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent941) (by decide +kernel) B944.good join941

noncomputable def parent943 : Box := ⟨29163520,29229056,23461888,23527424,327680,524288⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨29163520,29229056,23527424,23592960,327680,425984⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨29163520,29229056,23527424,23592960,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B952.box) (by decide +kernel) join944 B952.good

noncomputable def parent946 : Box := ⟨29163520,29229056,23461888,23592960,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨29097984,29229056,23461888,23592960,327680,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent942) (right := parent946) (by decide +kernel) join942 join946

noncomputable def parent948 : Box := ⟨29097984,29229056,23461888,23592960,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent939) (right := parent947) (by decide +kernel) join939 join947

noncomputable def parent949 : Box := ⟨29097984,29229056,23330816,23592960,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B876.box) (right := parent948) (by decide +kernel) B876.good join948

noncomputable def parent950 : Box := ⟨29229056,29245440,23560192,23576576,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent951 : Box := ⟨29229056,29245440,23560192,23576576,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨29229056,29245440,23576576,23592960,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨29229056,29245440,23576576,23592960,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent952) (right := B961.box) (by decide +kernel) join952 B961.good

noncomputable def parent954 : Box := ⟨29229056,29245440,23560192,23592960,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent953) (by decide +kernel) join951 join953

noncomputable def parent955 : Box := ⟨29245440,29261824,23560192,23576576,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent956 : Box := ⟨29245440,29261824,23560192,23576576,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B964.box) (by decide +kernel) join955 B964.good

noncomputable def parent957 : Box := ⟨29245440,29261824,23576576,23592960,131072,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent958 : Box := ⟨29245440,29261824,23576576,23592960,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B967.box) (by decide +kernel) join957 B967.good

noncomputable def parent959 : Box := ⟨29245440,29261824,23560192,23592960,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_55_44_1.J14

