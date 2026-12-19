import SqPack.Draft.W16Flat_63_15_1_G36

import SqPack.Draft.W16Flat_63_15_1_G37

import SqPack.Draft.W16Flat_63_15_1_G38

import SqPack.Draft.W16Flat_63_15_1_G39

import SqPack.Draft.W16Flat_63_15_1_G40

import SqPack.Draft.W16Flat_63_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J14

noncomputable def parent896 : Box := ⟨33406976,33415168,7905280,7913472,131072,143360⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨33406976,33415168,7905280,7913472,143360,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨33406976,33415168,7905280,7913472,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨33406976,33415168,7897088,7913472,131072,155648⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent898) (by decide +kernel) J13.join895 join898

noncomputable def parent900 : Box := ⟨33415168,33423360,7905280,7913472,131072,143360⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨33415168,33423360,7905280,7913472,143360,155648⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent902 : Box := ⟨33415168,33423360,7905280,7913472,131072,155648⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent900) (right := parent901) (by decide +kernel) join900 join901

noncomputable def parent903 : Box := ⟨33415168,33423360,7897088,7913472,131072,155648⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B906.box) (right := parent902) (by decide +kernel) B906.good join902

noncomputable def parent904 : Box := ⟨33406976,33423360,7897088,7913472,131072,155648⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent899) (right := parent903) (by decide +kernel) join899 join903

noncomputable def parent905 : Box := ⟨33406976,33415168,7897088,7913472,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨33415168,33423360,7897088,7913472,155648,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent907 : Box := ⟨33406976,33423360,7897088,7913472,155648,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨33406976,33423360,7897088,7913472,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent904) (right := parent907) (by decide +kernel) join904 join907

noncomputable def parent909 : Box := ⟨33406976,33415168,7913472,7921664,167936,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent910 : Box := ⟨33406976,33415168,7913472,7921664,155648,180224⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent909) (by decide +kernel) B916.good join909

noncomputable def parent911 : Box := ⟨33406976,33415168,7913472,7929856,155648,180224⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B919.box) (by decide +kernel) join910 B919.good

noncomputable def parent912 : Box := ⟨33415168,33423360,7913472,7921664,167936,180224⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent913 : Box := ⟨33415168,33423360,7913472,7921664,155648,180224⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B920.box) (right := parent912) (by decide +kernel) B920.good join912

noncomputable def parent914 : Box := ⟨33415168,33423360,7913472,7929856,155648,180224⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B923.box) (by decide +kernel) join913 B923.good

noncomputable def parent915 : Box := ⟨33406976,33423360,7913472,7929856,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨33406976,33423360,7913472,7929856,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent915) (by decide +kernel) B915.good join915

noncomputable def parent917 : Box := ⟨33406976,33423360,7897088,7929856,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent916) (by decide +kernel) join908 join916

noncomputable def parent918 : Box := ⟨33390592,33423360,7897088,7929856,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent917) (by decide +kernel) J13.join894 join917

noncomputable def parent919 : Box := ⟨33390592,33398784,7913472,7921664,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent920 : Box := ⟨33390592,33398784,7913472,7921664,180224,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨33390592,33398784,7913472,7929856,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := parent920) (right := B928.box) (by decide +kernel) join920 B928.good

noncomputable def parent922 : Box := ⟨33398784,33406976,7921664,7929856,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent923 : Box := ⟨33398784,33406976,7913472,7929856,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B929.box) (right := parent922) (by decide +kernel) B929.good join922

noncomputable def parent924 : Box := ⟨33390592,33406976,7913472,7929856,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent921) (right := parent923) (by decide +kernel) join921 join923

noncomputable def parent925 : Box := ⟨33390592,33406976,7913472,7929856,204800,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent926 : Box := ⟨33390592,33406976,7913472,7929856,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨33390592,33406976,7897088,7929856,180224,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := B924.box) (right := parent926) (by decide +kernel) B924.good join926

noncomputable def parent928 : Box := ⟨33406976,33415168,7921664,7929856,192512,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent929 : Box := ⟨33406976,33415168,7921664,7929856,180224,204800⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B936.box) (right := parent928) (by decide +kernel) B936.good join928

noncomputable def parent930 : Box := ⟨33406976,33415168,7913472,7929856,180224,204800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := parent929) (by decide +kernel) B935.good join929

noncomputable def parent931 : Box := ⟨33415168,33423360,7921664,7929856,192512,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent932 : Box := ⟨33415168,33423360,7921664,7929856,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B940.box) (right := parent931) (by decide +kernel) B940.good join931

noncomputable def parent933 : Box := ⟨33415168,33423360,7913472,7929856,180224,204800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨33406976,33423360,7913472,7929856,180224,204800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨33406976,33423360,7913472,7929856,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent936 : Box := ⟨33406976,33423360,7913472,7929856,180224,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent934) (right := parent935) (by decide +kernel) join934 join935

noncomputable def parent937 : Box := ⟨33406976,33423360,7897088,7929856,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B934.box) (right := parent936) (by decide +kernel) B934.good join936

noncomputable def parent938 : Box := ⟨33390592,33423360,7897088,7929856,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent927) (right := parent937) (by decide +kernel) join927 join937

noncomputable def parent939 : Box := ⟨33390592,33423360,7897088,7929856,131072,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent918) (right := parent938) (by decide +kernel) join918 join938

noncomputable def parent940 : Box := ⟨33390592,33423360,7864320,7929856,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B874.box) (right := parent939) (by decide +kernel) B874.good join939

noncomputable def parent941 : Box := ⟨33357824,33423360,7864320,7929856,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := J13.parent870) (right := parent940) (by decide +kernel) J13.join870 join940

noncomputable def parent942 : Box := ⟨33357824,33390592,7897088,7929856,229376,327680⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨33357824,33390592,7864320,7929856,229376,327680⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B945.box) (right := parent942) (by decide +kernel) B945.good join942

noncomputable def parent944 : Box := ⟨33390592,33423360,7897088,7929856,229376,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨33390592,33423360,7864320,7929856,229376,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨33357824,33423360,7864320,7929856,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨33357824,33423360,7864320,7929856,131072,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent941) (right := parent946) (by decide +kernel) join941 join946

noncomputable def parent948 : Box := ⟨33357824,33390592,7929856,7962624,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨33357824,33390592,7929856,7962624,131072,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B951.box) (right := parent948) (by decide +kernel) B951.good join948

noncomputable def parent950 : Box := ⟨33357824,33390592,7929856,7995392,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨33390592,33423360,7929856,7962624,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨33390592,33423360,7929856,7962624,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent951) (by decide +kernel) B955.good join951

noncomputable def parent953 : Box := ⟨33390592,33423360,7929856,7995392,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent952) (right := B958.box) (by decide +kernel) join952 B958.good

noncomputable def parent954 : Box := ⟨33357824,33423360,7929856,7995392,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent950) (right := parent953) (by decide +kernel) join950 join953

noncomputable def parent955 : Box := ⟨33357824,33374208,7929856,7946240,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨33357824,33374208,7929856,7946240,229376,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B961.box) (by decide +kernel) join955 B961.good

noncomputable def parent957 : Box := ⟨33357824,33374208,7929856,7962624,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B962.box) (by decide +kernel) join956 B962.good

noncomputable def parent958 : Box := ⟨33374208,33390592,7929856,7946240,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨33374208,33390592,7929856,7946240,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B965.box) (by decide +kernel) join958 B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_1.J14

