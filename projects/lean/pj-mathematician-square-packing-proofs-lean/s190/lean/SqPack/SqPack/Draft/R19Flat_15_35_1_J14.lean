import SqPack.Draft.R19Flat_15_35_1_G37

import SqPack.Draft.R19Flat_15_35_1_G38

import SqPack.Draft.R19Flat_15_35_1_G39

import SqPack.Draft.R19Flat_15_35_1_J12

import SqPack.Draft.R19Flat_15_35_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_1.J14

noncomputable def parent896 : Box := ⟨8257536,8323072,18350080,18415616,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent885) (right := J13.parent895) (by decide +kernel) J13.join885 J13.join895

noncomputable def parent897 : Box := ⟨8257536,8290304,18382848,18415616,229376,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent898 : Box := ⟨8257536,8290304,18350080,18415616,229376,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B900.box) (right := parent897) (by decide +kernel) B900.good join897

noncomputable def parent899 : Box := ⟨8290304,8323072,18382848,18415616,229376,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨8290304,8323072,18350080,18415616,229376,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent899) (by decide +kernel) B903.good join899

noncomputable def parent901 : Box := ⟨8257536,8323072,18350080,18415616,229376,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨8257536,8323072,18350080,18415616,131072,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent896) (right := parent901) (by decide +kernel) join896 join901

noncomputable def parent903 : Box := ⟨8257536,8323072,18415616,18481152,229376,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent904 : Box := ⟨8257536,8323072,18415616,18481152,131072,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨8257536,8323072,18350080,18481152,131072,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨8323072,8339456,18366464,18382848,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent907 : Box := ⟨8323072,8339456,18350080,18382848,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent906) (by decide +kernel) B909.good join906

noncomputable def parent908 : Box := ⟨8339456,8355840,18366464,18382848,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨8339456,8355840,18350080,18382848,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent908) (by decide +kernel) B912.good join908

noncomputable def parent910 : Box := ⟨8323072,8355840,18350080,18382848,131072,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent907) (right := parent909) (by decide +kernel) join907 join909

noncomputable def parent911 : Box := ⟨8323072,8355840,18350080,18382848,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B915.box) (by decide +kernel) join910 B915.good

noncomputable def parent912 : Box := ⟨8323072,8355840,18382848,18415616,131072,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨8323072,8355840,18382848,18415616,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent914 : Box := ⟨8323072,8355840,18382848,18415616,131072,229376⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨8323072,8355840,18350080,18415616,131072,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨8355840,8372224,18366464,18382848,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent917 : Box := ⟨8355840,8372224,18350080,18382848,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B920.box) (right := parent916) (by decide +kernel) B920.good join916

noncomputable def parent918 : Box := ⟨8372224,8388608,18366464,18382848,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨8372224,8388608,18366464,18382848,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨8372224,8388608,18350080,18382848,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B923.box) (right := parent919) (by decide +kernel) B923.good join919

noncomputable def parent921 : Box := ⟨8355840,8388608,18350080,18382848,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent917) (right := parent920) (by decide +kernel) join917 join920

noncomputable def parent922 : Box := ⟨8355840,8388608,18350080,18382848,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨8372224,8388608,18382848,18415616,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨8355840,8388608,18382848,18415616,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent923) (by decide +kernel) B928.good join923

noncomputable def parent925 : Box := ⟨8372224,8388608,18382848,18415616,180224,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨8355840,8388608,18382848,18415616,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent925) (by decide +kernel) B931.good join925

noncomputable def parent927 : Box := ⟨8355840,8388608,18382848,18415616,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent924) (right := parent926) (by decide +kernel) join924 join926

noncomputable def parent928 : Box := ⟨8355840,8388608,18350080,18415616,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent927) (by decide +kernel) join922 join927

noncomputable def parent929 : Box := ⟨8323072,8388608,18350080,18415616,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent915) (right := parent928) (by decide +kernel) join915 join928

noncomputable def parent930 : Box := ⟨8323072,8355840,18382848,18415616,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨8323072,8355840,18350080,18415616,229376,327680⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent930) (by decide +kernel) B934.good join930

noncomputable def parent932 : Box := ⟨8355840,8388608,18382848,18415616,229376,327680⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨8355840,8388608,18350080,18415616,229376,327680⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B937.box) (right := parent932) (by decide +kernel) B937.good join932

noncomputable def parent934 : Box := ⟨8323072,8388608,18350080,18415616,229376,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨8323072,8388608,18350080,18415616,131072,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨8323072,8388608,18415616,18481152,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨8323072,8388608,18415616,18481152,131072,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨8323072,8388608,18350080,18481152,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨8257536,8388608,18350080,18481152,131072,327680⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent905) (right := parent938) (by decide +kernel) join905 join938

noncomputable def parent940 : Box := ⟨8257536,8323072,18415616,18481152,327680,425984⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨8257536,8323072,18415616,18481152,327680,524288⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B946.box) (by decide +kernel) join940 B946.good

noncomputable def parent942 : Box := ⟨8257536,8323072,18350080,18481152,327680,524288⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent941) (by decide +kernel) B943.good join941

noncomputable def parent943 : Box := ⟨8323072,8388608,18415616,18481152,327680,425984⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent944 : Box := ⟨8323072,8388608,18415616,18481152,327680,524288⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent943) (right := B950.box) (by decide +kernel) join943 B950.good

noncomputable def parent945 : Box := ⟨8323072,8388608,18350080,18481152,327680,524288⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent944) (by decide +kernel) B947.good join944

noncomputable def parent946 : Box := ⟨8257536,8388608,18350080,18481152,327680,524288⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨8257536,8388608,18350080,18481152,131072,524288⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent939) (right := parent946) (by decide +kernel) join939 join946

noncomputable def parent948 : Box := ⟨8257536,8388608,18350080,18612224,131072,524288⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent947) (right := B951.box) (by decide +kernel) join947 B951.good

noncomputable def parent949 : Box := ⟨8126464,8388608,18350080,18612224,131072,524288⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := J13.parent875) (right := parent948) (by decide +kernel) J13.join875 join948

noncomputable def parent950 : Box := ⟨8126464,8388608,18350080,18874368,131072,524288⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B952.box) (by decide +kernel) join949 B952.good

noncomputable def parent951 : Box := ⟨7864320,8388608,18350080,18874368,131072,524288⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := J12.parent797) (right := parent950) (by decide +kernel) J12.join797 join950

#print axioms join951

end SqPack.Funded.Tree.R19Flat.K_15_35_1.J14

