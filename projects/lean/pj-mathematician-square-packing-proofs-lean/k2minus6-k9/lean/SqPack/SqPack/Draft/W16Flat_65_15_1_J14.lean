import SqPack.Draft.W16Flat_65_15_1_G37

import SqPack.Draft.W16Flat_65_15_1_G38

import SqPack.Draft.W16Flat_65_15_1_G39

import SqPack.Draft.W16Flat_65_15_1_G40

import SqPack.Draft.W16Flat_65_15_1_J11

import SqPack.Draft.W16Flat_65_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J14

noncomputable def parent896 : Box := ⟨34144256,34209792,8060928,8126464,131072,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B891.box) (right := J13.parent895) (by decide +kernel) B891.good J13.join895

noncomputable def parent897 : Box := ⟨34144256,34209792,7995392,8126464,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent896) (by decide +kernel) J13.join887 join896

noncomputable def parent898 : Box := ⟨34078720,34209792,7995392,8126464,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent872) (right := parent897) (by decide +kernel) J13.join872 join897

noncomputable def parent899 : Box := ⟨34078720,34144256,7995392,8060928,327680,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent900 : Box := ⟨34078720,34144256,7995392,8126464,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B903.box) (by decide +kernel) join899 B903.good

noncomputable def parent901 : Box := ⟨34144256,34177024,7995392,8028160,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent902 : Box := ⟨34144256,34177024,7995392,8060928,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B906.box) (by decide +kernel) join901 B906.good

noncomputable def parent903 : Box := ⟨34177024,34209792,7995392,8028160,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨34177024,34209792,8028160,8060928,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨34177024,34209792,7995392,8060928,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent904) (by decide +kernel) join903 join904

noncomputable def parent906 : Box := ⟨34144256,34209792,7995392,8060928,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent902) (right := parent905) (by decide +kernel) join902 join905

noncomputable def parent907 : Box := ⟨34177024,34209792,7995392,8028160,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨34177024,34209792,7995392,8060928,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨34144256,34209792,7995392,8060928,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent908) (by decide +kernel) B911.good join908

noncomputable def parent910 : Box := ⟨34144256,34209792,7995392,8060928,327680,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨34144256,34177024,8060928,8126464,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨34177024,34209792,8060928,8093696,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨34177024,34209792,8060928,8126464,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨34144256,34209792,8060928,8126464,327680,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent911) (right := parent913) (by decide +kernel) join911 join913

noncomputable def parent915 : Box := ⟨34144256,34209792,8060928,8126464,425984,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨34144256,34209792,8060928,8126464,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨34144256,34209792,7995392,8126464,327680,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent916) (by decide +kernel) join910 join916

noncomputable def parent918 : Box := ⟨34078720,34209792,7995392,8126464,327680,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent900) (right := parent917) (by decide +kernel) join900 join917

noncomputable def parent919 : Box := ⟨34078720,34209792,7995392,8126464,131072,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent898) (right := parent918) (by decide +kernel) join898 join918

noncomputable def parent920 : Box := ⟨34078720,34209792,7864320,8126464,131072,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := J11.parent723) (right := parent919) (by decide +kernel) J11.join723 join919

noncomputable def parent921 : Box := ⟨34209792,34217984,7905280,7913472,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent922 : Box := ⟨34209792,34217984,7897088,7913472,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent921) (by decide +kernel) B923.good join921

noncomputable def parent923 : Box := ⟨34217984,34226176,7905280,7913472,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent924 : Box := ⟨34217984,34226176,7897088,7913472,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B926.box) (right := parent923) (by decide +kernel) B926.good join923

noncomputable def parent925 : Box := ⟨34209792,34226176,7897088,7913472,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨34209792,34226176,7897088,7913472,155648,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent927 : Box := ⟨34209792,34226176,7897088,7913472,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨34209792,34226176,7913472,7929856,155648,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨34209792,34226176,7913472,7929856,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨34209792,34226176,7897088,7929856,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent929) (by decide +kernel) join927 join929

noncomputable def parent931 : Box := ⟨34226176,34234368,7905280,7913472,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨34226176,34234368,7897088,7913472,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent931) (by decide +kernel) B934.good join931

noncomputable def parent933 : Box := ⟨34234368,34242560,7905280,7913472,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨34234368,34242560,7897088,7913472,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨34226176,34242560,7897088,7913472,131072,155648⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨34226176,34242560,7897088,7913472,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent937 : Box := ⟨34226176,34242560,7897088,7913472,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨34226176,34242560,7913472,7929856,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent939 : Box := ⟨34226176,34242560,7913472,7929856,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent938) (by decide +kernel) B942.good join938

noncomputable def parent940 : Box := ⟨34226176,34242560,7897088,7929856,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨34209792,34242560,7897088,7929856,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent930) (right := parent940) (by decide +kernel) join930 join940

noncomputable def parent942 : Box := ⟨34209792,34226176,7913472,7929856,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨34209792,34226176,7913472,7929856,180224,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨34209792,34226176,7897088,7929856,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent943) (by decide +kernel) B945.good join943

noncomputable def parent945 : Box := ⟨34226176,34242560,7913472,7929856,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨34226176,34242560,7913472,7929856,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨34226176,34242560,7897088,7929856,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent946) (by decide +kernel) B949.good join946

noncomputable def parent948 : Box := ⟨34209792,34242560,7897088,7929856,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨34209792,34242560,7897088,7929856,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent941) (right := parent948) (by decide +kernel) join941 join948

noncomputable def parent950 : Box := ⟨34209792,34242560,7864320,7929856,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent949) (by decide +kernel) B922.good join949

noncomputable def parent951 : Box := ⟨34242560,34250752,7905280,7913472,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨34242560,34250752,7897088,7913472,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent951) (by decide +kernel) B954.good join951

noncomputable def parent953 : Box := ⟨34250752,34258944,7905280,7913472,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨34250752,34258944,7897088,7913472,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent953) (by decide +kernel) B957.good join953

noncomputable def parent955 : Box := ⟨34242560,34258944,7897088,7913472,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨34242560,34258944,7897088,7913472,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent957 : Box := ⟨34242560,34258944,7897088,7913472,131072,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨34242560,34258944,7913472,7929856,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨34242560,34258944,7913472,7929856,131072,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B962.box) (right := parent958) (by decide +kernel) B962.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_15_1.J14

