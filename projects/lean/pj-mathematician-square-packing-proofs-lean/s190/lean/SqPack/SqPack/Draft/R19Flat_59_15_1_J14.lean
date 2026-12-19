import SqPack.Draft.R19Flat_59_15_1_G37

import SqPack.Draft.R19Flat_59_15_1_G38

import SqPack.Draft.R19Flat_59_15_1_G39

import SqPack.Draft.R19Flat_59_15_1_G40

import SqPack.Draft.R19Flat_59_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_1.J14

noncomputable def parent896 : Box := ⟨31408128,31416320,7905280,7913472,167936,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨31408128,31416320,7905280,7913472,155648,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨31408128,31416320,7897088,7913472,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨31416320,31424512,7897088,7905280,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨31416320,31424512,7897088,7905280,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent901 : Box := ⟨31416320,31424512,7897088,7905280,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨31416320,31424512,7905280,7913472,155648,167936⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent903 : Box := ⟨31416320,31424512,7905280,7913472,167936,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨31416320,31424512,7905280,7913472,155648,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨31416320,31424512,7897088,7913472,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent904) (by decide +kernel) join901 join904

noncomputable def parent906 : Box := ⟨31408128,31424512,7897088,7913472,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent898) (right := parent905) (by decide +kernel) join898 join905

noncomputable def parent907 : Box := ⟨31408128,31424512,7897088,7913472,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent906) (by decide +kernel) J13.join891 join906

noncomputable def parent908 : Box := ⟨31408128,31416320,7913472,7921664,167936,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨31408128,31416320,7913472,7921664,155648,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent908) (by decide +kernel) B915.good join908

noncomputable def parent910 : Box := ⟨31408128,31416320,7913472,7929856,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B918.box) (by decide +kernel) join909 B918.good

noncomputable def parent911 : Box := ⟨31416320,31424512,7913472,7921664,167936,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨31416320,31424512,7913472,7921664,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨31416320,31424512,7913472,7929856,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent912) (right := B922.box) (by decide +kernel) join912 B922.good

noncomputable def parent914 : Box := ⟨31408128,31424512,7913472,7929856,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := parent910) (right := parent913) (by decide +kernel) join910 join913

noncomputable def parent915 : Box := ⟨31408128,31424512,7913472,7929856,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent914) (by decide +kernel) B914.good join914

noncomputable def parent916 : Box := ⟨31408128,31424512,7897088,7929856,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent915) (by decide +kernel) join907 join915

noncomputable def parent917 : Box := ⟨31391744,31424512,7897088,7929856,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := J13.parent858) (right := parent916) (by decide +kernel) J13.join858 join916

noncomputable def parent918 : Box := ⟨31391744,31399936,7897088,7905280,192512,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨31391744,31399936,7897088,7905280,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent918) (by decide +kernel) B923.good join918

noncomputable def parent920 : Box := ⟨31391744,31399936,7905280,7913472,180224,192512⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨31391744,31399936,7905280,7913472,192512,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨31391744,31399936,7905280,7913472,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨31391744,31399936,7897088,7913472,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent919) (right := parent922) (by decide +kernel) join919 join922

noncomputable def parent924 : Box := ⟨31399936,31408128,7897088,7905280,180224,192512⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent925 : Box := ⟨31399936,31408128,7897088,7905280,192512,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨31399936,31408128,7897088,7905280,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨31399936,31408128,7905280,7913472,180224,192512⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨31399936,31408128,7905280,7913472,192512,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent929 : Box := ⟨31399936,31408128,7905280,7913472,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨31399936,31408128,7897088,7913472,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent929) (by decide +kernel) join926 join929

noncomputable def parent931 : Box := ⟨31391744,31408128,7897088,7913472,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent923) (right := parent930) (by decide +kernel) join923 join930

noncomputable def parent932 : Box := ⟨31391744,31399936,7897088,7905280,204800,217088⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨31391744,31399936,7897088,7905280,217088,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨31391744,31399936,7897088,7905280,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨31391744,31399936,7905280,7913472,204800,217088⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨31391744,31399936,7905280,7913472,217088,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨31391744,31399936,7905280,7913472,204800,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨31391744,31399936,7897088,7913472,204800,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent937) (by decide +kernel) join934 join937

noncomputable def parent939 : Box := ⟨31399936,31408128,7897088,7905280,204800,217088⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨31399936,31408128,7897088,7905280,204800,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent939) (right := B948.box) (by decide +kernel) join939 B948.good

noncomputable def parent941 : Box := ⟨31399936,31408128,7905280,7913472,204800,217088⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨31399936,31408128,7905280,7913472,217088,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent943 : Box := ⟨31399936,31408128,7905280,7913472,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent941) (right := parent942) (by decide +kernel) join941 join942

noncomputable def parent944 : Box := ⟨31399936,31408128,7897088,7913472,204800,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent940) (right := parent943) (by decide +kernel) join940 join943

noncomputable def parent945 : Box := ⟨31391744,31408128,7897088,7913472,204800,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent938) (right := parent944) (by decide +kernel) join938 join944

noncomputable def parent946 : Box := ⟨31391744,31408128,7897088,7913472,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent931) (right := parent945) (by decide +kernel) join931 join945

noncomputable def parent947 : Box := ⟨31391744,31399936,7913472,7921664,180224,192512⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨31391744,31399936,7913472,7921664,192512,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨31391744,31399936,7913472,7921664,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨31391744,31399936,7921664,7929856,192512,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨31391744,31399936,7921664,7929856,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B957.box) (right := parent950) (by decide +kernel) B957.good join950

noncomputable def parent952 : Box := ⟨31391744,31399936,7913472,7929856,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨31404032,31408128,7913472,7921664,180224,192512⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨31399936,31408128,7913472,7921664,180224,192512⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B960.box) (right := parent953) (by decide +kernel) B960.good join953

noncomputable def parent955 : Box := ⟨31399936,31408128,7913472,7921664,192512,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨31399936,31408128,7913472,7921664,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31399936,31408128,7921664,7929856,192512,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨31399936,31408128,7921664,7929856,180224,204800⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B965.box) (right := parent957) (by decide +kernel) B965.good join957

noncomputable def parent959 : Box := ⟨31399936,31408128,7913472,7929856,180224,204800⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_59_15_1.J14

