import SqPack.Draft.W16Flat_25_45_1_G37

import SqPack.Draft.W16Flat_25_45_1_G38

import SqPack.Draft.W16Flat_25_45_1_G39

import SqPack.Draft.W16Flat_25_45_1_G40

import SqPack.Draft.W16Flat_25_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J14

noncomputable def parent896 : Box := ⟨13500416,13533184,23625728,23658496,131072,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨13500416,13533184,23592960,23658496,131072,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := J13.parent891) (right := parent896) (by decide +kernel) J13.join891 join896

noncomputable def parent898 : Box := ⟨13533184,13565952,23592960,23625728,131072,180224⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent899 : Box := ⟨13533184,13565952,23592960,23625728,131072,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent898) (right := B903.box) (by decide +kernel) join898 B903.good

noncomputable def parent900 : Box := ⟨13533184,13549568,23625728,23642112,131072,180224⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent901 : Box := ⟨13533184,13549568,23625728,23658496,131072,180224⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent900) (right := B906.box) (by decide +kernel) join900 B906.good

noncomputable def parent902 : Box := ⟨13549568,13565952,23625728,23642112,131072,180224⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent903 : Box := ⟨13549568,13565952,23625728,23658496,131072,180224⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨13533184,13565952,23625728,23658496,131072,180224⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨13533184,13565952,23625728,23658496,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨13533184,13565952,23625728,23658496,131072,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨13533184,13565952,23592960,23658496,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent906) (by decide +kernel) join899 join906

noncomputable def parent908 : Box := ⟨13500416,13565952,23592960,23658496,131072,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent897) (right := parent907) (by decide +kernel) join897 join907

noncomputable def parent909 : Box := ⟨13500416,13533184,23592960,23658496,229376,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent910 : Box := ⟨13533184,13565952,23592960,23658496,229376,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent911 : Box := ⟨13500416,13565952,23592960,23658496,229376,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨13500416,13565952,23592960,23658496,131072,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨13500416,13533184,23658496,23691264,229376,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨13500416,13533184,23658496,23724032,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B919.box) (by decide +kernel) join913 B919.good

noncomputable def parent915 : Box := ⟨13533184,13565952,23658496,23691264,229376,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent916 : Box := ⟨13533184,13565952,23658496,23724032,229376,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B922.box) (by decide +kernel) join915 B922.good

noncomputable def parent917 : Box := ⟨13500416,13565952,23658496,23724032,229376,327680⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨13500416,13565952,23658496,23724032,131072,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent917) (by decide +kernel) B916.good join917

noncomputable def parent919 : Box := ⟨13500416,13565952,23592960,23724032,131072,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent912) (right := parent918) (by decide +kernel) join912 join918

noncomputable def parent920 : Box := ⟨13565952,13598720,23592960,23625728,131072,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent921 : Box := ⟨13565952,13598720,23592960,23625728,131072,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent920) (right := B925.box) (by decide +kernel) join920 B925.good

noncomputable def parent922 : Box := ⟨13565952,13582336,23625728,23658496,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨13582336,13598720,23625728,23642112,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨13582336,13598720,23625728,23658496,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B930.box) (by decide +kernel) join923 B930.good

noncomputable def parent925 : Box := ⟨13565952,13598720,23625728,23658496,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨13565952,13598720,23625728,23658496,180224,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨13565952,13598720,23625728,23658496,131072,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨13565952,13598720,23592960,23658496,131072,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent927) (by decide +kernel) join921 join927

noncomputable def parent929 : Box := ⟨13615104,13631488,23592960,23625728,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨13598720,13631488,23592960,23625728,131072,180224⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B933.box) (right := parent929) (by decide +kernel) B933.good join929

noncomputable def parent931 : Box := ⟨13598720,13631488,23592960,23625728,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B936.box) (by decide +kernel) join930 B936.good

noncomputable def parent932 : Box := ⟨13606912,13615104,23625728,23642112,131072,155648⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨13598720,13615104,23625728,23642112,131072,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B937.box) (right := parent932) (by decide +kernel) B937.good join932

noncomputable def parent934 : Box := ⟨13598720,13615104,23625728,23642112,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B940.box) (by decide +kernel) join933 B940.good

noncomputable def parent935 : Box := ⟨13598720,13615104,23625728,23658496,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B941.box) (by decide +kernel) join934 B941.good

noncomputable def parent936 : Box := ⟨13615104,13631488,23625728,23642112,131072,155648⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent937 : Box := ⟨13615104,13631488,23625728,23642112,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent936) (right := B944.box) (by decide +kernel) join936 B944.good

noncomputable def parent938 : Box := ⟨13615104,13631488,23625728,23658496,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B945.box) (by decide +kernel) join937 B945.good

noncomputable def parent939 : Box := ⟨13598720,13631488,23625728,23658496,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := parent935) (right := parent938) (by decide +kernel) join935 join938

noncomputable def parent940 : Box := ⟨13598720,13615104,23625728,23658496,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨13615104,13631488,23625728,23658496,180224,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨13598720,13631488,23625728,23658496,180224,229376⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent940) (right := parent941) (by decide +kernel) join940 join941

noncomputable def parent943 : Box := ⟨13598720,13631488,23625728,23658496,131072,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent939) (right := parent942) (by decide +kernel) join939 join942

noncomputable def parent944 : Box := ⟨13598720,13631488,23592960,23658496,131072,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent943) (by decide +kernel) join931 join943

noncomputable def parent945 : Box := ⟨13565952,13631488,23592960,23658496,131072,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent928) (right := parent944) (by decide +kernel) join928 join944

noncomputable def parent946 : Box := ⟨13565952,13598720,23592960,23658496,229376,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent947 : Box := ⟨13598720,13631488,23625728,23658496,229376,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨13598720,13631488,23592960,23658496,229376,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨13565952,13631488,23592960,23658496,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨13565952,13631488,23592960,23658496,131072,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent945) (right := parent949) (by decide +kernel) join945 join949

noncomputable def parent951 : Box := ⟨13565952,13598720,23658496,23691264,229376,327680⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨13565952,13598720,23658496,23724032,229376,327680⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B958.box) (by decide +kernel) join951 B958.good

noncomputable def parent953 : Box := ⟨13598720,13631488,23658496,23691264,229376,327680⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent954 : Box := ⟨13598720,13631488,23658496,23724032,229376,327680⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B961.box) (by decide +kernel) join953 B961.good

noncomputable def parent955 : Box := ⟨13565952,13631488,23658496,23724032,229376,327680⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨13565952,13631488,23658496,23724032,131072,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B955.box) (right := parent955) (by decide +kernel) B955.good join955

noncomputable def parent957 : Box := ⟨13565952,13631488,23592960,23724032,131072,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent956) (by decide +kernel) join950 join956

noncomputable def parent958 : Box := ⟨13500416,13631488,23592960,23724032,131072,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent919) (right := parent957) (by decide +kernel) join919 join957

noncomputable def parent959 : Box := ⟨13500416,13565952,23658496,23724032,327680,425984⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J14

