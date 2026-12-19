import SqPack.Draft.R19Flat_60_15_1_G37

import SqPack.Draft.R19Flat_60_15_1_G38

import SqPack.Draft.R19Flat_60_15_1_G39

import SqPack.Draft.R19Flat_60_15_1_G40

import SqPack.Draft.R19Flat_60_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_15_1.J14

noncomputable def parent896 : Box := ⟨31940608,31948800,7897088,7905280,155648,167936⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent897 : Box := ⟨31940608,31948800,7897088,7905280,167936,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨31940608,31948800,7897088,7905280,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨31940608,31948800,7905280,7913472,155648,167936⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨31940608,31948800,7905280,7913472,167936,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨31940608,31948800,7905280,7913472,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨31940608,31948800,7897088,7913472,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent901) (by decide +kernel) join898 join901

noncomputable def parent903 : Box := ⟨31932416,31948800,7897088,7913472,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent902) (by decide +kernel) J13.join895 join902

noncomputable def parent904 : Box := ⟨31932416,31948800,7897088,7913472,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent903) (by decide +kernel) J13.join888 join903

noncomputable def parent905 : Box := ⟨31932416,31936512,7913472,7921664,167936,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨31932416,31940608,7913472,7921664,167936,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B915.box) (by decide +kernel) join905 B915.good

noncomputable def parent907 : Box := ⟨31932416,31940608,7913472,7921664,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B912.box) (right := parent906) (by decide +kernel) B912.good join906

noncomputable def parent908 : Box := ⟨31932416,31940608,7913472,7929856,155648,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := parent907) (right := B916.box) (by decide +kernel) join907 B916.good

noncomputable def parent909 : Box := ⟨31940608,31948800,7913472,7921664,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨31940608,31948800,7913472,7921664,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B917.box) (right := parent909) (by decide +kernel) B917.good join909

noncomputable def parent911 : Box := ⟨31940608,31948800,7913472,7929856,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B920.box) (by decide +kernel) join910 B920.good

noncomputable def parent912 : Box := ⟨31932416,31948800,7913472,7929856,155648,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨31932416,31948800,7913472,7929856,131072,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent912) (by decide +kernel) B911.good join912

noncomputable def parent914 : Box := ⟨31932416,31948800,7897088,7929856,131072,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent913) (by decide +kernel) join904 join913

noncomputable def parent915 : Box := ⟨31916032,31948800,7897088,7929856,131072,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := J13.parent868) (right := parent914) (by decide +kernel) J13.join868 join914

noncomputable def parent916 : Box := ⟨31920128,31924224,7905280,7913472,192512,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨31916032,31924224,7905280,7913472,192512,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B923.box) (right := parent916) (by decide +kernel) B923.good join916

noncomputable def parent918 : Box := ⟨31916032,31924224,7905280,7913472,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B922.box) (right := parent917) (by decide +kernel) B922.good join917

noncomputable def parent919 : Box := ⟨31916032,31924224,7897088,7913472,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent918) (by decide +kernel) B921.good join918

noncomputable def parent920 : Box := ⟨31924224,31932416,7897088,7905280,180224,192512⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨31924224,31932416,7897088,7905280,192512,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent922 : Box := ⟨31924224,31932416,7897088,7905280,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent920) (right := parent921) (by decide +kernel) join920 join921

noncomputable def parent923 : Box := ⟨31924224,31932416,7905280,7913472,180224,192512⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent924 : Box := ⟨31924224,31932416,7905280,7913472,192512,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨31924224,31932416,7905280,7913472,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨31924224,31932416,7897088,7913472,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent925) (by decide +kernel) join922 join925

noncomputable def parent927 : Box := ⟨31916032,31932416,7897088,7913472,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent919) (right := parent926) (by decide +kernel) join919 join926

noncomputable def parent928 : Box := ⟨31916032,31924224,7905280,7913472,204800,217088⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent929 : Box := ⟨31916032,31924224,7905280,7913472,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent928) (right := B937.box) (by decide +kernel) join928 B937.good

noncomputable def parent930 : Box := ⟨31916032,31924224,7897088,7913472,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent929) (by decide +kernel) B934.good join929

noncomputable def parent931 : Box := ⟨31924224,31932416,7905280,7913472,204800,217088⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent932 : Box := ⟨31924224,31932416,7905280,7913472,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B941.box) (by decide +kernel) join931 B941.good

noncomputable def parent933 : Box := ⟨31924224,31932416,7897088,7913472,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B938.box) (right := parent932) (by decide +kernel) B938.good join932

noncomputable def parent934 : Box := ⟨31916032,31932416,7897088,7913472,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨31916032,31932416,7897088,7913472,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent927) (right := parent934) (by decide +kernel) join927 join934

noncomputable def parent936 : Box := ⟨31916032,31924224,7913472,7921664,192512,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨31916032,31924224,7913472,7921664,180224,204800⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent936) (by decide +kernel) B942.good join936

noncomputable def parent938 : Box := ⟨31916032,31924224,7921664,7929856,180224,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨31916032,31924224,7913472,7929856,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨31924224,31932416,7913472,7921664,180224,192512⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent941 : Box := ⟨31924224,31932416,7913472,7921664,192512,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent942 : Box := ⟨31924224,31932416,7913472,7921664,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨31924224,31932416,7921664,7929856,192512,204800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨31924224,31932416,7921664,7929856,180224,204800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent943) (by decide +kernel) B951.good join943

noncomputable def parent945 : Box := ⟨31924224,31932416,7913472,7929856,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent944) (by decide +kernel) join942 join944

noncomputable def parent946 : Box := ⟨31916032,31932416,7913472,7929856,180224,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨31916032,31924224,7913472,7921664,204800,217088⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨31916032,31924224,7913472,7921664,217088,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent949 : Box := ⟨31916032,31924224,7913472,7921664,204800,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent947) (right := parent948) (by decide +kernel) join947 join948

noncomputable def parent950 : Box := ⟨31916032,31924224,7921664,7929856,204800,217088⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent951 : Box := ⟨31916032,31924224,7921664,7929856,217088,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent952 : Box := ⟨31916032,31924224,7921664,7929856,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨31916032,31924224,7913472,7929856,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨31924224,31932416,7913472,7921664,204800,217088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨31924224,31932416,7913472,7921664,217088,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent956 : Box := ⟨31924224,31932416,7913472,7921664,204800,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨31924224,31932416,7921664,7929856,204800,217088⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent958 : Box := ⟨31924224,31932416,7921664,7929856,217088,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent959 : Box := ⟨31924224,31932416,7921664,7929856,204800,229376⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_60_15_1.J14

