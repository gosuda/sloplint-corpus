import SqPack.Draft.R19Flat_56_35_1_G37

import SqPack.Draft.R19Flat_56_35_1_G38

import SqPack.Draft.R19Flat_56_35_1_G39

import SqPack.Draft.R19Flat_56_35_1_G40

import SqPack.Draft.R19Flat_56_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J14

noncomputable def parent896 : Box := ⟨29687808,29720576,18382848,18415616,327680,376832⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B900.box) (right := B901.box) (by decide +kernel) B900.good B901.good

noncomputable def parent897 : Box := ⟨29687808,29720576,18382848,18415616,327680,425984⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B902.box) (by decide +kernel) join896 B902.good

noncomputable def parent898 : Box := ⟨29687808,29720576,18350080,18415616,327680,425984⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B899.box) (right := parent897) (by decide +kernel) B899.good join897

noncomputable def parent899 : Box := ⟨29720576,29753344,18382848,18415616,327680,376832⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨29720576,29753344,18382848,18415616,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨29720576,29753344,18350080,18415616,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨29687808,29753344,18350080,18415616,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨29687808,29753344,18350080,18415616,425984,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨29687808,29753344,18350080,18415616,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨29687808,29720576,18415616,18448384,327680,376832⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨29687808,29720576,18415616,18448384,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨29687808,29720576,18448384,18481152,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨29687808,29720576,18448384,18481152,376832,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨29687808,29720576,18448384,18481152,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨29687808,29720576,18415616,18481152,327680,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨29720576,29753344,18415616,18448384,327680,376832⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨29720576,29753344,18415616,18448384,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨29720576,29753344,18448384,18481152,327680,376832⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨29720576,29753344,18448384,18481152,376832,425984⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨29720576,29753344,18448384,18481152,327680,425984⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨29720576,29753344,18415616,18481152,327680,425984⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨29687808,29753344,18415616,18481152,327680,425984⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent910) (right := parent916) (by decide +kernel) join910 join916

noncomputable def parent918 : Box := ⟨29687808,29720576,18415616,18481152,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨29720576,29753344,18415616,18448384,425984,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨29720576,29753344,18415616,18481152,425984,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨29687808,29753344,18415616,18481152,425984,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨29687808,29753344,18415616,18481152,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent917) (right := parent921) (by decide +kernel) join917 join921

noncomputable def parent923 : Box := ⟨29687808,29753344,18350080,18481152,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent922) (by decide +kernel) join904 join922

noncomputable def parent924 : Box := ⟨29622272,29753344,18350080,18481152,327680,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent923) (by decide +kernel) J13.join895 join923

noncomputable def parent925 : Box := ⟨29622272,29753344,18350080,18481152,131072,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := J13.parent876) (right := parent924) (by decide +kernel) J13.join876 join924

noncomputable def parent926 : Box := ⟨29622272,29687808,18481152,18546688,425984,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨29622272,29687808,18481152,18546688,327680,524288⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B929.box) (right := parent926) (by decide +kernel) B929.good join926

noncomputable def parent928 : Box := ⟨29622272,29687808,18481152,18612224,327680,524288⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨29720576,29753344,18481152,18513920,425984,524288⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨29720576,29753344,18481152,18546688,425984,524288⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B937.box) (by decide +kernel) join929 B937.good

noncomputable def parent931 : Box := ⟨29687808,29753344,18481152,18546688,425984,524288⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨29687808,29753344,18481152,18546688,327680,524288⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent931) (by decide +kernel) B933.good join931

noncomputable def parent933 : Box := ⟨29687808,29753344,18481152,18612224,327680,524288⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B938.box) (by decide +kernel) join932 B938.good

noncomputable def parent934 : Box := ⟨29622272,29753344,18481152,18612224,327680,524288⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent928) (right := parent933) (by decide +kernel) join928 join933

noncomputable def parent935 : Box := ⟨29622272,29753344,18481152,18612224,131072,524288⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B928.box) (right := parent934) (by decide +kernel) B928.good join934

noncomputable def parent936 : Box := ⟨29622272,29753344,18350080,18612224,131072,524288⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent935) (by decide +kernel) join925 join935

noncomputable def parent937 : Box := ⟨29761536,29769728,18350080,18366464,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent938 : Box := ⟨29753344,29769728,18350080,18366464,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent937) (by decide +kernel) B939.good join937

noncomputable def parent939 : Box := ⟨29753344,29769728,18350080,18366464,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B942.box) (by decide +kernel) join938 B942.good

noncomputable def parent940 : Box := ⟨29757440,29761536,18366464,18374656,131072,143360⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨29753344,29761536,18366464,18374656,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent940) (by decide +kernel) B943.good join940

noncomputable def parent942 : Box := ⟨29753344,29761536,18366464,18374656,143360,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨29753344,29761536,18366464,18374656,131072,155648⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨29753344,29761536,18374656,18382848,131072,155648⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent945 : Box := ⟨29753344,29761536,18366464,18382848,131072,155648⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨29761536,29769728,18366464,18374656,131072,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨29761536,29769728,18366464,18374656,143360,155648⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨29761536,29769728,18366464,18374656,131072,155648⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent946) (right := parent947) (by decide +kernel) join946 join947

noncomputable def parent949 : Box := ⟨29761536,29769728,18374656,18382848,143360,155648⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨29761536,29769728,18374656,18382848,131072,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := B954.box) (right := parent949) (by decide +kernel) B954.good join949

noncomputable def parent951 : Box := ⟨29761536,29769728,18366464,18382848,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent950) (by decide +kernel) join948 join950

noncomputable def parent952 : Box := ⟨29753344,29769728,18366464,18382848,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent945) (right := parent951) (by decide +kernel) join945 join951

noncomputable def parent953 : Box := ⟨29753344,29761536,18374656,18382848,155648,167936⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨29753344,29761536,18374656,18382848,155648,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨29753344,29761536,18366464,18382848,155648,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B957.box) (right := parent954) (by decide +kernel) B957.good join954

noncomputable def parent956 : Box := ⟨29761536,29769728,18374656,18382848,155648,167936⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨29761536,29769728,18374656,18382848,155648,180224⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B964.box) (by decide +kernel) join956 B964.good

noncomputable def parent958 : Box := ⟨29761536,29769728,18366464,18382848,155648,180224⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent957) (by decide +kernel) B961.good join957

noncomputable def parent959 : Box := ⟨29753344,29769728,18366464,18382848,155648,180224⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J14

