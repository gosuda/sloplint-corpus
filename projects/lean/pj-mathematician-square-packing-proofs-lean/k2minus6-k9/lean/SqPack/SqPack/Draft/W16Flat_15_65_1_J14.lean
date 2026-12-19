import SqPack.Draft.W16Flat_15_65_1_G37

import SqPack.Draft.W16Flat_15_65_1_G38

import SqPack.Draft.W16Flat_15_65_1_G39

import SqPack.Draft.W16Flat_15_65_1_G40

import SqPack.Draft.W16Flat_15_65_1_J12

import SqPack.Draft.W16Flat_15_65_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J14

noncomputable def parent896 : Box := ⟨7995392,8028160,34177024,34209792,475136,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨7995392,8028160,34177024,34209792,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨7995392,8028160,34144256,34209792,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent897) (by decide +kernel) B899.good join897

noncomputable def parent899 : Box := ⟨7995392,8060928,34144256,34209792,425984,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B904.box) (by decide +kernel) join898 B904.good

noncomputable def parent900 : Box := ⟨7995392,8060928,34144256,34209792,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent899) (by decide +kernel) J13.join894 join899

noncomputable def parent901 : Box := ⟨7995392,8060928,34078720,34209792,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J13.parent892) (right := parent900) (by decide +kernel) J13.join892 join900

noncomputable def parent902 : Box := ⟨8060928,8126464,34144256,34209792,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent903 : Box := ⟨8060928,8126464,34144256,34209792,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B908.box) (by decide +kernel) join902 B908.good

noncomputable def parent904 : Box := ⟨8060928,8126464,34078720,34209792,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B905.box) (right := parent903) (by decide +kernel) B905.good join903

noncomputable def parent905 : Box := ⟨7995392,8126464,34078720,34209792,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨7995392,8126464,34078720,34209792,131072,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent905) (by decide +kernel) J13.join891 join905

noncomputable def parent907 : Box := ⟨7995392,8028160,34209792,34242560,475136,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨7995392,8028160,34209792,34242560,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent907) (by decide +kernel) B911.good join907

noncomputable def parent909 : Box := ⟨7995392,8028160,34209792,34275328,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B914.box) (by decide +kernel) join908 B914.good

noncomputable def parent910 : Box := ⟨7995392,8060928,34209792,34275328,425984,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨7995392,8060928,34209792,34275328,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent910) (by decide +kernel) B910.good join910

noncomputable def parent912 : Box := ⟨7995392,8060928,34209792,34340864,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B916.box) (by decide +kernel) join911 B916.good

noncomputable def parent913 : Box := ⟨7995392,8126464,34209792,34340864,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B917.box) (by decide +kernel) join912 B917.good

noncomputable def parent914 : Box := ⟨7995392,8126464,34209792,34340864,131072,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B909.box) (right := parent913) (by decide +kernel) B909.good join913

noncomputable def parent915 : Box := ⟨7995392,8126464,34078720,34340864,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent914) (by decide +kernel) join906 join914

noncomputable def parent916 : Box := ⟨7864320,8126464,34078720,34340864,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J12.parent823) (right := parent915) (by decide +kernel) J12.join823 join915

noncomputable def parent917 : Box := ⟨7897088,7905280,34340864,34357248,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent918 : Box := ⟨7905280,7913472,34340864,34349056,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent919 : Box := ⟨7905280,7913472,34349056,34357248,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨7905280,7913472,34340864,34357248,131072,155648⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨7897088,7913472,34340864,34357248,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨7905280,7913472,34340864,34357248,155648,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨7897088,7913472,34340864,34357248,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B925.box) (right := parent922) (by decide +kernel) B925.good join922

noncomputable def parent924 : Box := ⟨7897088,7913472,34340864,34357248,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨7897088,7905280,34357248,34373632,131072,155648⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent926 : Box := ⟨7905280,7913472,34357248,34365440,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨7905280,7913472,34365440,34373632,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨7905280,7913472,34357248,34373632,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨7897088,7913472,34357248,34373632,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨7905280,7913472,34357248,34373632,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨7897088,7913472,34357248,34373632,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨7897088,7913472,34357248,34373632,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨7897088,7913472,34340864,34373632,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent932) (by decide +kernel) join924 join932

noncomputable def parent934 : Box := ⟨7913472,7921664,34340864,34357248,155648,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent935 : Box := ⟨7913472,7929856,34340864,34357248,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B940.box) (by decide +kernel) join934 B940.good

noncomputable def parent936 : Box := ⟨7913472,7929856,34340864,34357248,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent935) (by decide +kernel) B937.good join935

noncomputable def parent937 : Box := ⟨7913472,7921664,34357248,34373632,155648,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨7913472,7929856,34357248,34373632,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent937) (right := B944.box) (by decide +kernel) join937 B944.good

noncomputable def parent939 : Box := ⟨7913472,7929856,34357248,34373632,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B941.box) (right := parent938) (by decide +kernel) B941.good join938

noncomputable def parent940 : Box := ⟨7913472,7929856,34340864,34373632,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨7897088,7929856,34340864,34373632,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent933) (right := parent940) (by decide +kernel) join933 join940

noncomputable def parent942 : Box := ⟨7913472,7921664,34340864,34357248,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨7913472,7929856,34340864,34357248,180224,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨7913472,7929856,34340864,34357248,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B949.box) (by decide +kernel) join943 B949.good

noncomputable def parent945 : Box := ⟨7913472,7921664,34357248,34373632,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨7913472,7929856,34357248,34373632,180224,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨7913472,7929856,34357248,34373632,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent946) (right := B953.box) (by decide +kernel) join946 B953.good

noncomputable def parent948 : Box := ⟨7913472,7929856,34340864,34373632,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨7897088,7929856,34340864,34373632,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent948) (by decide +kernel) B945.good join948

noncomputable def parent950 : Box := ⟨7897088,7929856,34340864,34373632,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨7897088,7905280,34373632,34390016,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent952 : Box := ⟨7905280,7913472,34373632,34381824,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent953 : Box := ⟨7905280,7913472,34381824,34390016,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨7905280,7913472,34373632,34390016,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨7897088,7913472,34373632,34390016,131072,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨7905280,7913472,34373632,34390016,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨7897088,7913472,34373632,34390016,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent956) (by decide +kernel) B960.good join956

noncomputable def parent958 : Box := ⟨7897088,7913472,34373632,34390016,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨7897088,7905280,34390016,34406400,131072,155648⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_15_65_1.J14

