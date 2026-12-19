import SqPack.Draft.R19Flat_15_6_1_G33

import SqPack.Draft.R19Flat_15_6_1_G37

import SqPack.Draft.R19Flat_15_6_1_G38

import SqPack.Draft.R19Flat_15_6_1_G39

import SqPack.Draft.R19Flat_15_6_1_G40

import SqPack.Draft.R19Flat_15_6_1_J12

import SqPack.Draft.R19Flat_15_6_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_6_1.J14

noncomputable def parent896 : Box := ⟨7962624,7995392,3211264,3276800,425984,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := J13.parent895) (by decide +kernel) J13.join891 J13.join895

noncomputable def parent897 : Box := ⟨7929856,7995392,3211264,3276800,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B890.box) (right := parent896) (by decide +kernel) B890.good join896

noncomputable def parent898 : Box := ⟨7929856,7995392,3211264,3276800,327680,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent885) (right := parent897) (by decide +kernel) J13.join885 join897

noncomputable def parent899 : Box := ⟨7929856,7995392,3145728,3276800,327680,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent854) (right := parent898) (by decide +kernel) J13.join854 join898

noncomputable def parent900 : Box := ⟨7864320,7995392,3145728,3276800,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent899) (by decide +kernel) B811.good join899

noncomputable def parent901 : Box := ⟨7864320,7995392,3145728,3276800,131072,524288⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J12.parent809) (right := parent900) (by decide +kernel) J12.join809 join900

noncomputable def parent902 : Box := ⟨7892992,7897088,3276800,3280896,131072,143360⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent903 : Box := ⟨7892992,7897088,3280896,3284992,131072,143360⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent904 : Box := ⟨7892992,7897088,3276800,3284992,131072,143360⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨7888896,7897088,3276800,3284992,131072,143360⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B905.box) (right := parent904) (by decide +kernel) B905.good join904

noncomputable def parent906 : Box := ⟨7888896,7897088,3276800,3284992,131072,155648⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B910.box) (by decide +kernel) join905 B910.good

noncomputable def parent907 : Box := ⟨7892992,7897088,3289088,3293184,131072,143360⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨7892992,7897088,3284992,3293184,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent907) (by decide +kernel) B912.good join907

noncomputable def parent909 : Box := ⟨7888896,7897088,3284992,3293184,131072,143360⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B911.box) (right := parent908) (by decide +kernel) B911.good join908

noncomputable def parent910 : Box := ⟨7888896,7897088,3284992,3293184,131072,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨7888896,7897088,3276800,3293184,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent910) (by decide +kernel) join906 join910

noncomputable def parent912 : Box := ⟨7880704,7897088,3276800,3293184,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B904.box) (right := parent911) (by decide +kernel) B904.good join911

noncomputable def parent913 : Box := ⟨7880704,7897088,3276800,3293184,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B916.box) (by decide +kernel) join912 B916.good

noncomputable def parent914 : Box := ⟨7892992,7897088,3293184,3297280,131072,143360⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨7892992,7897088,3297280,3301376,131072,143360⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨7892992,7897088,3293184,3301376,131072,143360⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨7888896,7897088,3293184,3301376,131072,143360⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent916) (by decide +kernel) B918.good join916

noncomputable def parent918 : Box := ⟨7888896,7897088,3293184,3301376,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent917) (right := B923.box) (by decide +kernel) join917 B923.good

noncomputable def parent919 : Box := ⟨7892992,7897088,3301376,3309568,131072,143360⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨7888896,7897088,3301376,3309568,131072,143360⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent919) (by decide +kernel) B924.good join919

noncomputable def parent921 : Box := ⟨7888896,7897088,3301376,3309568,131072,155648⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B927.box) (by decide +kernel) join920 B927.good

noncomputable def parent922 : Box := ⟨7888896,7897088,3293184,3309568,131072,155648⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨7880704,7897088,3293184,3309568,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B917.box) (right := parent922) (by decide +kernel) B917.good join922

noncomputable def parent924 : Box := ⟨7880704,7897088,3293184,3309568,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B928.box) (by decide +kernel) join923 B928.good

noncomputable def parent925 : Box := ⟨7880704,7897088,3276800,3309568,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent924) (by decide +kernel) join913 join924

noncomputable def parent926 : Box := ⟨7864320,7897088,3276800,3309568,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent925) (by decide +kernel) B903.good join925

noncomputable def parent927 : Box := ⟨7864320,7897088,3276800,3309568,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B929.box) (by decide +kernel) join926 B929.good

noncomputable def parent928 : Box := ⟨7892992,7897088,3309568,3313664,131072,137216⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨7892992,7897088,3309568,3313664,131072,143360⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B935.box) (by decide +kernel) join928 B935.good

noncomputable def parent930 : Box := ⟨7892992,7897088,3313664,3317760,131072,137216⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨7892992,7897088,3313664,3317760,131072,143360⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B938.box) (by decide +kernel) join930 B938.good

noncomputable def parent932 : Box := ⟨7892992,7897088,3309568,3317760,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨7888896,7897088,3309568,3317760,131072,143360⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B932.box) (right := parent932) (by decide +kernel) B932.good join932

noncomputable def parent934 : Box := ⟨7888896,7897088,3309568,3317760,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B939.box) (by decide +kernel) join933 B939.good

noncomputable def parent935 : Box := ⟨7892992,7897088,3317760,3321856,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨7892992,7897088,3321856,3325952,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨7892992,7897088,3317760,3325952,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨7888896,7897088,3317760,3325952,131072,143360⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent937) (by decide +kernel) B940.good join937

noncomputable def parent939 : Box := ⟨7888896,7897088,3317760,3325952,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B945.box) (by decide +kernel) join938 B945.good

noncomputable def parent940 : Box := ⟨7888896,7897088,3309568,3325952,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent939) (by decide +kernel) join934 join939

noncomputable def parent941 : Box := ⟨7880704,7897088,3309568,3325952,131072,155648⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent940) (by decide +kernel) B931.good join940

noncomputable def parent942 : Box := ⟨7880704,7897088,3309568,3325952,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B946.box) (by decide +kernel) join941 B946.good

noncomputable def parent943 : Box := ⟨7892992,7897088,3325952,3330048,131072,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent944 : Box := ⟨7892992,7897088,3325952,3334144,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B951.box) (by decide +kernel) join943 B951.good

noncomputable def parent945 : Box := ⟨7888896,7897088,3325952,3334144,131072,143360⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨7888896,7897088,3325952,3334144,131072,155648⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent945) (right := B952.box) (by decide +kernel) join945 B952.good

noncomputable def parent947 : Box := ⟨7892992,7897088,3334144,3338240,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨7892992,7897088,3338240,3342336,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨7892992,7897088,3334144,3342336,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨7888896,7897088,3334144,3342336,131072,143360⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent949) (by decide +kernel) B953.good join949

noncomputable def parent951 : Box := ⟨7888896,7897088,3334144,3342336,131072,155648⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B958.box) (by decide +kernel) join950 B958.good

noncomputable def parent952 : Box := ⟨7888896,7897088,3325952,3342336,131072,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent946) (right := parent951) (by decide +kernel) join946 join951

noncomputable def parent953 : Box := ⟨7880704,7897088,3325952,3342336,131072,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent952) (by decide +kernel) B947.good join952

noncomputable def parent954 : Box := ⟨7880704,7897088,3325952,3342336,131072,180224⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨7880704,7897088,3309568,3342336,131072,180224⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent954) (by decide +kernel) join942 join954

noncomputable def parent956 : Box := ⟨7864320,7897088,3309568,3342336,131072,180224⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B930.box) (right := parent955) (by decide +kernel) B930.good join955

noncomputable def parent957 : Box := ⟨7864320,7897088,3309568,3342336,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B960.box) (by decide +kernel) join956 B960.good

noncomputable def parent958 : Box := ⟨7864320,7897088,3276800,3342336,131072,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent927) (right := parent957) (by decide +kernel) join927 join957

noncomputable def parent959 : Box := ⟨7897088,7901184,3276800,3284992,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_15_6_1.J14

