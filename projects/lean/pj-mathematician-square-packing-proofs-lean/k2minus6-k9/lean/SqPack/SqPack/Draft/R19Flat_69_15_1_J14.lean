import SqPack.Draft.R19Flat_69_15_1_G37

import SqPack.Draft.R19Flat_69_15_1_G38

import SqPack.Draft.R19Flat_69_15_1_G39

import SqPack.Draft.R19Flat_69_15_1_G40

import SqPack.Draft.R19Flat_69_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_15_1.J14

noncomputable def parent896 : Box := ⟨36208640,36241408,7995392,8028160,475136,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨36208640,36241408,7995392,8028160,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨36208640,36241408,7995392,8060928,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent897) (right := B903.box) (by decide +kernel) join897 B903.good

noncomputable def parent899 : Box := ⟨36175872,36241408,7995392,8060928,425984,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent898) (by decide +kernel) J13.join894 join898

noncomputable def parent900 : Box := ⟨36175872,36241408,7995392,8060928,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B894.box) (right := parent899) (by decide +kernel) B894.good join899

noncomputable def parent901 : Box := ⟨36175872,36241408,7995392,8126464,327680,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B904.box) (by decide +kernel) join900 B904.good

noncomputable def parent902 : Box := ⟨36241408,36306944,7995392,8060928,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨36241408,36274176,7995392,8028160,475136,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨36241408,36274176,7995392,8028160,425984,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B907.box) (right := parent903) (by decide +kernel) B907.good join903

noncomputable def parent905 : Box := ⟨36241408,36274176,7995392,8060928,425984,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B910.box) (by decide +kernel) join904 B910.good

noncomputable def parent906 : Box := ⟨36274176,36306944,7995392,8028160,475136,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨36274176,36306944,7995392,8028160,425984,524288⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent906) (by decide +kernel) B911.good join906

noncomputable def parent908 : Box := ⟨36274176,36306944,7995392,8060928,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨36241408,36306944,7995392,8060928,425984,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent905) (right := parent908) (by decide +kernel) join905 join908

noncomputable def parent910 : Box := ⟨36241408,36306944,7995392,8060928,327680,524288⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent902) (right := parent909) (by decide +kernel) join902 join909

noncomputable def parent911 : Box := ⟨36241408,36306944,8060928,8126464,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨36241408,36306944,8060928,8126464,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B917.box) (by decide +kernel) join911 B917.good

noncomputable def parent913 : Box := ⟨36241408,36306944,7995392,8126464,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨36175872,36306944,7995392,8126464,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent901) (right := parent913) (by decide +kernel) join901 join913

noncomputable def parent915 : Box := ⟨36175872,36306944,7995392,8126464,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent914) (by decide +kernel) J13.join891 join914

noncomputable def parent916 : Box := ⟨36175872,36306944,7864320,8126464,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := J13.parent850) (right := parent915) (by decide +kernel) J13.join850 join915

noncomputable def parent917 : Box := ⟨36306944,36339712,7864320,7897088,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent918 : Box := ⟨36306944,36339712,7864320,7897088,131072,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B920.box) (by decide +kernel) join917 B920.good

noncomputable def parent919 : Box := ⟨36306944,36315136,7897088,7905280,131072,155648⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent920 : Box := ⟨36306944,36315136,7905280,7913472,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨36306944,36315136,7905280,7913472,143360,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨36306944,36315136,7905280,7913472,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨36306944,36315136,7897088,7913472,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨36315136,36323328,7897088,7905280,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent925 : Box := ⟨36315136,36323328,7905280,7913472,131072,143360⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent926 : Box := ⟨36315136,36323328,7905280,7913472,143360,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨36315136,36323328,7905280,7913472,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨36315136,36323328,7897088,7913472,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨36306944,36323328,7897088,7913472,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent923) (right := parent928) (by decide +kernel) join923 join928

noncomputable def parent930 : Box := ⟨36306944,36315136,7897088,7913472,155648,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent931 : Box := ⟨36315136,36323328,7897088,7913472,155648,180224⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨36306944,36323328,7897088,7913472,155648,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨36306944,36323328,7897088,7913472,131072,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨36306944,36315136,7913472,7921664,167936,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨36306944,36315136,7913472,7921664,155648,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B938.box) (right := parent934) (by decide +kernel) B938.good join934

noncomputable def parent936 : Box := ⟨36306944,36315136,7913472,7929856,155648,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent935) (right := B941.box) (by decide +kernel) join935 B941.good

noncomputable def parent937 : Box := ⟨36315136,36323328,7913472,7921664,167936,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent938 : Box := ⟨36315136,36323328,7913472,7921664,155648,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent937) (by decide +kernel) B942.good join937

noncomputable def parent939 : Box := ⟨36315136,36323328,7913472,7929856,155648,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨36306944,36323328,7913472,7929856,155648,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨36306944,36323328,7913472,7929856,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent940) (by decide +kernel) B937.good join940

noncomputable def parent942 : Box := ⟨36306944,36323328,7897088,7929856,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent941) (by decide +kernel) join933 join941

noncomputable def parent943 : Box := ⟨36323328,36331520,7897088,7905280,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent944 : Box := ⟨36323328,36331520,7905280,7913472,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨36323328,36331520,7905280,7913472,143360,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent946 : Box := ⟨36323328,36331520,7905280,7913472,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨36323328,36331520,7897088,7913472,131072,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨36331520,36339712,7897088,7905280,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨36331520,36339712,7897088,7905280,131072,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B954.box) (by decide +kernel) join948 B954.good

noncomputable def parent950 : Box := ⟨36331520,36339712,7905280,7913472,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent951 : Box := ⟨36331520,36339712,7905280,7913472,143360,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent952 : Box := ⟨36331520,36339712,7905280,7913472,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨36331520,36339712,7897088,7913472,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨36323328,36339712,7897088,7913472,131072,155648⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent947) (right := parent953) (by decide +kernel) join947 join953

noncomputable def parent955 : Box := ⟨36323328,36331520,7897088,7913472,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨36331520,36339712,7897088,7913472,155648,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨36323328,36339712,7897088,7913472,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨36323328,36339712,7897088,7913472,131072,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent954) (right := parent957) (by decide +kernel) join954 join957

noncomputable def parent959 : Box := ⟨36323328,36331520,7913472,7921664,167936,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_69_15_1.J14

