import SqPack.Draft.W16Flat_56_45_1_G37

import SqPack.Draft.W16Flat_56_45_1_G38

import SqPack.Draft.W16Flat_56_45_1_G39

import SqPack.Draft.W16Flat_56_45_1_G40

import SqPack.Draft.W16Flat_56_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J14

noncomputable def parent896 : Box := ⟨29679616,29687808,23633920,23642112,131072,155648⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨29679616,29687808,23625728,23642112,131072,155648⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent896) (by decide +kernel) B901.good join896

noncomputable def parent898 : Box := ⟨29671424,29687808,23625728,23642112,131072,155648⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨29671424,29687808,23625728,23642112,155648,180224⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨29671424,29687808,23625728,23642112,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨29671424,29687808,23642112,23658496,155648,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent902 : Box := ⟨29671424,29687808,23642112,23658496,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent901) (by decide +kernel) B906.good join901

noncomputable def parent903 : Box := ⟨29671424,29687808,23625728,23658496,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨29655040,29687808,23625728,23658496,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent903) (by decide +kernel) J13.join893 join903

noncomputable def parent905 : Box := ⟨29655040,29671424,23625728,23642112,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨29655040,29671424,23625728,23642112,204800,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨29655040,29671424,23625728,23642112,180224,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨29655040,29671424,23642112,23658496,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨29655040,29671424,23642112,23658496,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent910 : Box := ⟨29655040,29671424,23642112,23658496,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := parent908) (right := parent909) (by decide +kernel) join908 join909

noncomputable def parent911 : Box := ⟨29655040,29671424,23625728,23658496,180224,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨29671424,29687808,23625728,23642112,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨29671424,29687808,23625728,23642112,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B919.box) (by decide +kernel) join912 B919.good

noncomputable def parent914 : Box := ⟨29671424,29687808,23642112,23658496,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨29671424,29687808,23642112,23658496,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨29671424,29687808,23642112,23658496,180224,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨29671424,29687808,23625728,23658496,180224,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨29655040,29687808,23625728,23658496,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent911) (right := parent917) (by decide +kernel) join911 join917

noncomputable def parent919 : Box := ⟨29655040,29687808,23625728,23658496,131072,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent904) (right := parent918) (by decide +kernel) join904 join918

noncomputable def parent920 : Box := ⟨29655040,29687808,23592960,23658496,131072,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := J13.parent883) (right := parent919) (by decide +kernel) J13.join883 join919

noncomputable def parent921 : Box := ⟨29622272,29687808,23592960,23658496,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := J13.parent848) (right := parent920) (by decide +kernel) J13.join848 join920

noncomputable def parent922 : Box := ⟨29622272,29655040,23592960,23625728,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent923 : Box := ⟨29622272,29638656,23625728,23658496,229376,278528⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent924 : Box := ⟨29638656,29655040,23625728,23658496,229376,278528⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨29622272,29655040,23625728,23658496,229376,278528⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨29622272,29655040,23625728,23658496,278528,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent927 : Box := ⟨29622272,29655040,23625728,23658496,229376,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨29622272,29655040,23592960,23658496,229376,327680⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent927) (by decide +kernel) join922 join927

noncomputable def parent929 : Box := ⟨29655040,29687808,23592960,23625728,229376,278528⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent930 : Box := ⟨29655040,29687808,23592960,23625728,229376,327680⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨29655040,29671424,23625728,23658496,229376,278528⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent932 : Box := ⟨29671424,29687808,23625728,23658496,229376,278528⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent933 : Box := ⟨29655040,29687808,23625728,23658496,229376,278528⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨29655040,29687808,23625728,23658496,278528,327680⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent935 : Box := ⟨29655040,29687808,23625728,23658496,229376,327680⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨29655040,29687808,23592960,23658496,229376,327680⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨29622272,29687808,23592960,23658496,229376,327680⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent928) (right := parent936) (by decide +kernel) join928 join936

noncomputable def parent938 : Box := ⟨29622272,29687808,23592960,23658496,131072,327680⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent921) (right := parent937) (by decide +kernel) join921 join937

noncomputable def parent939 : Box := ⟨29655040,29687808,23658496,23691264,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent940 : Box := ⟨29655040,29687808,23658496,23691264,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B942.box) (right := parent939) (by decide +kernel) B942.good join939

noncomputable def parent941 : Box := ⟨29655040,29687808,23658496,23724032,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent940) (right := B945.box) (by decide +kernel) join940 B945.good

noncomputable def parent942 : Box := ⟨29622272,29687808,23658496,23724032,131072,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B941.box) (right := parent941) (by decide +kernel) B941.good join941

noncomputable def parent943 : Box := ⟨29622272,29638656,23658496,23674880,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent944 : Box := ⟨29622272,29638656,23658496,23691264,229376,278528⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B948.box) (by decide +kernel) join943 B948.good

noncomputable def parent945 : Box := ⟨29638656,29655040,23658496,23674880,229376,278528⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨29638656,29655040,23658496,23691264,229376,278528⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B951.box) (by decide +kernel) join945 B951.good

noncomputable def parent947 : Box := ⟨29622272,29655040,23658496,23691264,229376,278528⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent944) (right := parent946) (by decide +kernel) join944 join946

noncomputable def parent948 : Box := ⟨29622272,29638656,23658496,23691264,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent949 : Box := ⟨29638656,29655040,23658496,23691264,278528,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent950 : Box := ⟨29622272,29655040,23658496,23691264,278528,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨29622272,29655040,23658496,23691264,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨29622272,29655040,23658496,23724032,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨29655040,29671424,23658496,23674880,229376,253952⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨29655040,29671424,23658496,23674880,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent953) (right := B959.box) (by decide +kernel) join953 B959.good

noncomputable def parent955 : Box := ⟨29655040,29671424,23658496,23691264,229376,278528⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent954) (right := B960.box) (by decide +kernel) join954 B960.good

noncomputable def parent956 : Box := ⟨29671424,29687808,23658496,23674880,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨29671424,29687808,23658496,23674880,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨29671424,29687808,23658496,23691264,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B964.box) (by decide +kernel) join957 B964.good

noncomputable def parent959 : Box := ⟨29655040,29687808,23658496,23691264,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent955) (right := parent958) (by decide +kernel) join955 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_56_45_1.J14

