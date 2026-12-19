import SqPack.Draft.W16Flat_57_15_1_G37

import SqPack.Draft.W16Flat_57_15_1_G38

import SqPack.Draft.W16Flat_57_15_1_G39

import SqPack.Draft.W16Flat_57_15_1_G40

import SqPack.Draft.W16Flat_57_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J14

noncomputable def parent896 : Box := ⟨30244864,30261248,7897088,7913472,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := J13.parent895) (by decide +kernel) J13.join891 J13.join895

noncomputable def parent897 : Box := ⟨30244864,30253056,7897088,7905280,155648,167936⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent898 : Box := ⟨30244864,30253056,7897088,7905280,155648,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := parent897) (right := B904.box) (by decide +kernel) join897 B904.good

noncomputable def parent899 : Box := ⟨30244864,30253056,7897088,7913472,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨30253056,30261248,7897088,7905280,155648,167936⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨30253056,30261248,7897088,7905280,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B908.box) (by decide +kernel) join900 B908.good

noncomputable def parent902 : Box := ⟨30253056,30261248,7897088,7913472,155648,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B909.box) (by decide +kernel) join901 B909.good

noncomputable def parent903 : Box := ⟨30244864,30261248,7897088,7913472,155648,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent899) (right := parent902) (by decide +kernel) join899 join902

noncomputable def parent904 : Box := ⟨30244864,30261248,7897088,7913472,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨30244864,30261248,7913472,7929856,155648,180224⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent906 : Box := ⟨30244864,30261248,7913472,7929856,131072,180224⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent905) (by decide +kernel) B910.good join905

noncomputable def parent907 : Box := ⟨30244864,30261248,7897088,7929856,131072,180224⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨30261248,30269440,7897088,7905280,131072,143360⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨30265344,30269440,7897088,7905280,143360,155648⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent910 : Box := ⟨30261248,30269440,7897088,7905280,143360,155648⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨30261248,30269440,7897088,7905280,131072,155648⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨30261248,30269440,7897088,7913472,131072,155648⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent911) (right := B918.box) (by decide +kernel) join911 B918.good

noncomputable def parent913 : Box := ⟨30269440,30277632,7897088,7905280,131072,143360⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨30269440,30277632,7897088,7905280,143360,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨30269440,30277632,7897088,7905280,131072,155648⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨30269440,30277632,7897088,7913472,131072,155648⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B923.box) (by decide +kernel) join915 B923.good

noncomputable def parent917 : Box := ⟨30261248,30277632,7897088,7913472,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent912) (right := parent916) (by decide +kernel) join912 join916

noncomputable def parent918 : Box := ⟨30261248,30269440,7897088,7905280,155648,167936⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨30261248,30269440,7897088,7905280,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨30261248,30269440,7897088,7913472,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent919) (right := B927.box) (by decide +kernel) join919 B927.good

noncomputable def parent921 : Box := ⟨30273536,30277632,7897088,7905280,155648,167936⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨30269440,30277632,7897088,7905280,155648,167936⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B928.box) (right := parent921) (by decide +kernel) B928.good join921

noncomputable def parent923 : Box := ⟨30269440,30277632,7897088,7905280,155648,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent922) (right := B931.box) (by decide +kernel) join922 B931.good

noncomputable def parent924 : Box := ⟨30269440,30277632,7897088,7913472,155648,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B932.box) (by decide +kernel) join923 B932.good

noncomputable def parent925 : Box := ⟨30261248,30277632,7897088,7913472,155648,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent920) (right := parent924) (by decide +kernel) join920 join924

noncomputable def parent926 : Box := ⟨30261248,30277632,7897088,7913472,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent917) (right := parent925) (by decide +kernel) join917 join925

noncomputable def parent927 : Box := ⟨30261248,30277632,7913472,7929856,155648,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨30261248,30277632,7913472,7929856,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨30261248,30277632,7897088,7929856,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨30244864,30277632,7897088,7929856,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent907) (right := parent929) (by decide +kernel) join907 join929

noncomputable def parent931 : Box := ⟨30244864,30253056,7897088,7913472,180224,204800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨30244864,30261248,7897088,7913472,180224,204800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨30244864,30253056,7897088,7913472,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨30244864,30261248,7897088,7913472,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨30244864,30261248,7897088,7913472,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨30244864,30261248,7913472,7929856,180224,204800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨30244864,30261248,7913472,7929856,204800,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent938 : Box := ⟨30244864,30261248,7913472,7929856,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent936) (right := parent937) (by decide +kernel) join936 join937

noncomputable def parent939 : Box := ⟨30244864,30261248,7897088,7929856,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨30261248,30269440,7897088,7913472,180224,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨30269440,30277632,7897088,7913472,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨30261248,30277632,7897088,7913472,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨30261248,30277632,7897088,7913472,204800,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨30261248,30277632,7897088,7913472,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨30261248,30277632,7913472,7929856,180224,204800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent946 : Box := ⟨30261248,30277632,7913472,7929856,204800,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent947 : Box := ⟨30261248,30277632,7913472,7929856,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨30261248,30277632,7897088,7929856,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨30244864,30277632,7897088,7929856,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent939) (right := parent948) (by decide +kernel) join939 join948

noncomputable def parent950 : Box := ⟨30244864,30277632,7897088,7929856,131072,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent930) (right := parent949) (by decide +kernel) join930 join949

noncomputable def parent951 : Box := ⟨30244864,30277632,7864320,7929856,131072,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent950) (by decide +kernel) J13.join887 join950

noncomputable def parent952 : Box := ⟨30212096,30277632,7864320,7929856,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := J13.parent854) (right := parent951) (by decide +kernel) J13.join854 join951

noncomputable def parent953 : Box := ⟨30212096,30244864,7864320,7897088,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent954 : Box := ⟨30212096,30228480,7897088,7913472,229376,253952⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent955 : Box := ⟨30212096,30228480,7897088,7913472,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨30212096,30228480,7913472,7929856,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨30212096,30228480,7913472,7929856,253952,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨30212096,30228480,7913472,7929856,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨30212096,30228480,7897088,7929856,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_57_15_1.J14

