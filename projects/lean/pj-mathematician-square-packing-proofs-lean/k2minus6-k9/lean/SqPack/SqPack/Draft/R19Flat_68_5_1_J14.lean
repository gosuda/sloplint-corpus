import SqPack.Draft.R19Flat_68_5_1_G37

import SqPack.Draft.R19Flat_68_5_1_G38

import SqPack.Draft.R19Flat_68_5_1_G39

import SqPack.Draft.R19Flat_68_5_1_G40

import SqPack.Draft.R19Flat_68_5_1_J12

import SqPack.Draft.R19Flat_68_5_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_5_1.J14

noncomputable def parent896 : Box := ⟨35979264,36044800,2686976,2752512,229376,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent889) (right := J13.parent895) (by decide +kernel) J13.join889 J13.join895

noncomputable def parent897 : Box := ⟨35979264,36044800,2686976,2752512,131072,327680⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent883) (right := parent896) (by decide +kernel) J13.join883 join896

noncomputable def parent898 : Box := ⟨35979264,36044800,2621440,2752512,131072,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent879) (right := parent897) (by decide +kernel) J13.join879 join897

noncomputable def parent899 : Box := ⟨35913728,36044800,2621440,2752512,131072,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J12.parent805) (right := parent898) (by decide +kernel) J12.join805 join898

noncomputable def parent900 : Box := ⟨35913728,35946496,2719744,2752512,327680,425984⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨35913728,35946496,2686976,2752512,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent900) (by decide +kernel) B903.good join900

noncomputable def parent902 : Box := ⟨35946496,35979264,2719744,2752512,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨35946496,35979264,2686976,2752512,327680,425984⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent902) (by decide +kernel) B906.good join902

noncomputable def parent904 : Box := ⟨35913728,35979264,2686976,2752512,327680,425984⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨35913728,35979264,2686976,2752512,327680,524288⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := parent904) (right := B909.box) (by decide +kernel) join904 B909.good

noncomputable def parent906 : Box := ⟨35913728,35979264,2621440,2752512,327680,524288⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B902.box) (right := parent905) (by decide +kernel) B902.good join905

noncomputable def parent907 : Box := ⟨35979264,36012032,2719744,2752512,327680,376832⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨35979264,36012032,2719744,2752512,327680,425984⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent907) (right := B914.box) (by decide +kernel) join907 B914.good

noncomputable def parent909 : Box := ⟨35979264,36012032,2686976,2752512,327680,425984⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B911.box) (right := parent908) (by decide +kernel) B911.good join908

noncomputable def parent910 : Box := ⟨36012032,36044800,2719744,2752512,327680,376832⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨36012032,36044800,2719744,2752512,327680,425984⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨36012032,36044800,2686976,2752512,327680,425984⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent911) (by decide +kernel) B915.good join911

noncomputable def parent913 : Box := ⟨35979264,36044800,2686976,2752512,327680,425984⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent909) (right := parent912) (by decide +kernel) join909 join912

noncomputable def parent914 : Box := ⟨35979264,36044800,2686976,2752512,327680,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨35979264,36044800,2621440,2752512,327680,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B910.box) (right := parent914) (by decide +kernel) B910.good join914

noncomputable def parent916 : Box := ⟨35913728,36044800,2621440,2752512,327680,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent906) (right := parent915) (by decide +kernel) join906 join915

noncomputable def parent917 : Box := ⟨35913728,36044800,2621440,2752512,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent899) (right := parent916) (by decide +kernel) join899 join916

noncomputable def parent918 : Box := ⟨35913728,35979264,2752512,2818048,425984,524288⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent919 : Box := ⟨35913728,35979264,2752512,2818048,327680,524288⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent918) (by decide +kernel) B921.good join918

noncomputable def parent920 : Box := ⟨35913728,35979264,2752512,2883584,327680,524288⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B924.box) (by decide +kernel) join919 B924.good

noncomputable def parent921 : Box := ⟨35979264,36044800,2752512,2818048,425984,524288⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent922 : Box := ⟨35979264,36044800,2752512,2818048,327680,524288⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B925.box) (right := parent921) (by decide +kernel) B925.good join921

noncomputable def parent923 : Box := ⟨35979264,36044800,2752512,2883584,327680,524288⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B928.box) (by decide +kernel) join922 B928.good

noncomputable def parent924 : Box := ⟨35913728,36044800,2752512,2883584,327680,524288⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨35913728,36044800,2752512,2883584,131072,524288⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent924) (by decide +kernel) B920.good join924

noncomputable def parent926 : Box := ⟨35913728,36044800,2621440,2883584,131072,524288⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent925) (by decide +kernel) join917 join925

noncomputable def parent927 : Box := ⟨36044800,36052992,2662400,2670592,131072,155648⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨36044800,36052992,2654208,2670592,131072,155648⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B930.box) (right := parent927) (by decide +kernel) B930.good join927

noncomputable def parent929 : Box := ⟨36052992,36061184,2662400,2670592,131072,155648⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨36052992,36061184,2654208,2670592,131072,155648⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent929) (by decide +kernel) B933.good join929

noncomputable def parent931 : Box := ⟨36044800,36061184,2654208,2670592,131072,155648⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent928) (right := parent930) (by decide +kernel) join928 join930

noncomputable def parent932 : Box := ⟨36044800,36061184,2654208,2670592,131072,180224⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B936.box) (by decide +kernel) join931 B936.good

noncomputable def parent933 : Box := ⟨36044800,36061184,2670592,2686976,155648,180224⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent934 : Box := ⟨36044800,36061184,2670592,2686976,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent933) (by decide +kernel) B937.good join933

noncomputable def parent935 : Box := ⟨36044800,36061184,2654208,2686976,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨36061184,36069376,2662400,2670592,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨36061184,36069376,2654208,2670592,131072,155648⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent936) (by decide +kernel) B940.good join936

noncomputable def parent938 : Box := ⟨36069376,36077568,2662400,2670592,131072,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨36069376,36077568,2654208,2670592,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B943.box) (right := parent938) (by decide +kernel) B943.good join938

noncomputable def parent940 : Box := ⟨36061184,36077568,2654208,2670592,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨36061184,36077568,2654208,2670592,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent940) (right := B946.box) (by decide +kernel) join940 B946.good

noncomputable def parent942 : Box := ⟨36061184,36077568,2670592,2686976,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨36061184,36077568,2670592,2686976,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B947.box) (right := parent942) (by decide +kernel) B947.good join942

noncomputable def parent944 : Box := ⟨36061184,36077568,2654208,2686976,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent943) (by decide +kernel) join941 join943

noncomputable def parent945 : Box := ⟨36044800,36077568,2654208,2686976,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent935) (right := parent944) (by decide +kernel) join935 join944

noncomputable def parent946 : Box := ⟨36044800,36052992,2678784,2686976,180224,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨36044800,36052992,2670592,2686976,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B951.box) (right := parent946) (by decide +kernel) B951.good join946

noncomputable def parent948 : Box := ⟨36052992,36061184,2678784,2686976,180224,204800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨36052992,36061184,2670592,2686976,180224,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent948) (by decide +kernel) B954.good join948

noncomputable def parent950 : Box := ⟨36044800,36061184,2670592,2686976,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent947) (right := parent949) (by decide +kernel) join947 join949

noncomputable def parent951 : Box := ⟨36044800,36061184,2670592,2686976,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B957.box) (by decide +kernel) join950 B957.good

noncomputable def parent952 : Box := ⟨36044800,36061184,2654208,2686976,180224,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent951) (by decide +kernel) B950.good join951

noncomputable def parent953 : Box := ⟨36061184,36069376,2678784,2686976,180224,204800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨36061184,36069376,2670592,2686976,180224,204800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent953) (by decide +kernel) B959.good join953

noncomputable def parent955 : Box := ⟨36069376,36077568,2678784,2686976,180224,204800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent956 : Box := ⟨36069376,36077568,2670592,2686976,180224,204800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent955) (by decide +kernel) B962.good join955

noncomputable def parent957 : Box := ⟨36061184,36077568,2670592,2686976,180224,204800⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent954) (right := parent956) (by decide +kernel) join954 join956

noncomputable def parent958 : Box := ⟨36061184,36077568,2670592,2686976,180224,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨36061184,36077568,2654208,2686976,180224,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent958) (by decide +kernel) B958.good join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_68_5_1.J14

