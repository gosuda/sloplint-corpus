import SqPack.Draft.W16Flat_64_15_1_G34

import SqPack.Draft.W16Flat_64_15_1_G37

import SqPack.Draft.W16Flat_64_15_1_G38

import SqPack.Draft.W16Flat_64_15_1_G39

import SqPack.Draft.W16Flat_64_15_1_G40

import SqPack.Draft.W16Flat_64_15_1_J12

import SqPack.Draft.W16Flat_64_15_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J14

noncomputable def parent896 : Box := ⟨33800192,33816576,7897088,7929856,131072,180224⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := J13.parent895) (by decide +kernel) J13.join887 J13.join895

noncomputable def parent897 : Box := ⟨33783808,33816576,7897088,7929856,131072,180224⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent858) (right := parent896) (by decide +kernel) J13.join858 join896

noncomputable def parent898 : Box := ⟨33783808,33792000,7913472,7921664,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨33783808,33792000,7921664,7929856,192512,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent900 : Box := ⟨33783808,33792000,7921664,7929856,180224,204800⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent899) (by decide +kernel) B906.good join899

noncomputable def parent901 : Box := ⟨33783808,33792000,7913472,7929856,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent900) (by decide +kernel) join898 join900

noncomputable def parent902 : Box := ⟨33792000,33800192,7913472,7921664,180224,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨33792000,33800192,7921664,7929856,192512,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent904 : Box := ⟨33792000,33800192,7921664,7929856,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent903) (by decide +kernel) B911.good join903

noncomputable def parent905 : Box := ⟨33792000,33800192,7913472,7929856,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨33783808,33800192,7913472,7929856,180224,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent901) (right := parent905) (by decide +kernel) join901 join905

noncomputable def parent907 : Box := ⟨33783808,33800192,7913472,7929856,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent908 : Box := ⟨33783808,33800192,7913472,7929856,180224,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent906) (right := parent907) (by decide +kernel) join906 join907

noncomputable def parent909 : Box := ⟨33783808,33800192,7897088,7929856,180224,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := B903.box) (right := parent908) (by decide +kernel) B903.good join908

noncomputable def parent910 : Box := ⟨33800192,33808384,7913472,7921664,180224,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent911 : Box := ⟨33800192,33808384,7921664,7929856,192512,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent912 : Box := ⟨33800192,33808384,7921664,7929856,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := B919.box) (right := parent911) (by decide +kernel) B919.good join911

noncomputable def parent913 : Box := ⟨33800192,33808384,7913472,7929856,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent910) (right := parent912) (by decide +kernel) join910 join912

noncomputable def parent914 : Box := ⟨33808384,33816576,7913472,7921664,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent915 : Box := ⟨33808384,33816576,7921664,7929856,192512,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent916 : Box := ⟨33808384,33816576,7921664,7929856,180224,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B924.box) (right := parent915) (by decide +kernel) B924.good join915

noncomputable def parent917 : Box := ⟨33808384,33816576,7913472,7929856,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent916) (by decide +kernel) join914 join916

noncomputable def parent918 : Box := ⟨33800192,33816576,7913472,7929856,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨33800192,33816576,7913472,7929856,204800,229376⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨33800192,33816576,7913472,7929856,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent918) (right := parent919) (by decide +kernel) join918 join919

noncomputable def parent921 : Box := ⟨33800192,33816576,7897088,7929856,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B916.box) (right := parent920) (by decide +kernel) B916.good join920

noncomputable def parent922 : Box := ⟨33783808,33816576,7897088,7929856,180224,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent909) (right := parent921) (by decide +kernel) join909 join921

noncomputable def parent923 : Box := ⟨33783808,33816576,7897088,7929856,131072,229376⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent897) (right := parent922) (by decide +kernel) join897 join922

noncomputable def parent924 : Box := ⟨33783808,33816576,7864320,7929856,131072,229376⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent923) (by decide +kernel) B828.good join923

noncomputable def parent925 : Box := ⟨33751040,33816576,7864320,7929856,131072,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := J12.parent824) (right := parent924) (by decide +kernel) J12.join824 join924

noncomputable def parent926 : Box := ⟨33751040,33816576,7864320,7929856,229376,327680⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent927 : Box := ⟨33751040,33816576,7864320,7929856,131072,327680⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨33751040,33783808,7929856,7962624,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent929 : Box := ⟨33751040,33783808,7929856,7962624,131072,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨33751040,33783808,7929856,7995392,131072,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B934.box) (by decide +kernel) join929 B934.good

noncomputable def parent931 : Box := ⟨33783808,33816576,7929856,7962624,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨33783808,33816576,7929856,7962624,131072,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent931) (by decide +kernel) B935.good join931

noncomputable def parent933 : Box := ⟨33783808,33816576,7929856,7995392,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B938.box) (by decide +kernel) join932 B938.good

noncomputable def parent934 : Box := ⟨33751040,33816576,7929856,7995392,131072,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent930) (right := parent933) (by decide +kernel) join930 join933

noncomputable def parent935 : Box := ⟨33751040,33767424,7929856,7946240,229376,253952⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent936 : Box := ⟨33751040,33767424,7929856,7946240,253952,278528⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent937 : Box := ⟨33751040,33767424,7929856,7946240,229376,278528⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨33751040,33767424,7929856,7962624,229376,278528⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := parent937) (right := B943.box) (by decide +kernel) join937 B943.good

noncomputable def parent939 : Box := ⟨33767424,33783808,7929856,7946240,229376,253952⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨33767424,33783808,7929856,7946240,253952,278528⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨33767424,33783808,7929856,7946240,229376,278528⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨33767424,33783808,7929856,7962624,229376,278528⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B948.box) (by decide +kernel) join941 B948.good

noncomputable def parent943 : Box := ⟨33751040,33783808,7929856,7962624,229376,278528⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent938) (right := parent942) (by decide +kernel) join938 join942

noncomputable def parent944 : Box := ⟨33751040,33767424,7946240,7962624,278528,327680⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨33751040,33767424,7929856,7962624,278528,327680⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨33767424,33783808,7946240,7962624,278528,327680⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨33767424,33783808,7929856,7962624,278528,327680⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent946) (by decide +kernel) B952.good join946

noncomputable def parent948 : Box := ⟨33751040,33783808,7929856,7962624,278528,327680⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨33751040,33783808,7929856,7962624,229376,327680⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent943) (right := parent948) (by decide +kernel) join943 join948

noncomputable def parent950 : Box := ⟨33751040,33783808,7929856,7995392,229376,327680⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent949) (right := B955.box) (by decide +kernel) join949 B955.good

noncomputable def parent951 : Box := ⟨33783808,33800192,7929856,7946240,229376,253952⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent952 : Box := ⟨33783808,33800192,7929856,7946240,253952,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent953 : Box := ⟨33783808,33800192,7929856,7946240,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨33783808,33800192,7929856,7962624,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨33800192,33816576,7929856,7946240,229376,253952⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨33800192,33816576,7929856,7946240,253952,278528⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent957 : Box := ⟨33800192,33816576,7929856,7946240,229376,278528⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨33800192,33816576,7929856,7962624,229376,278528⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent957) (right := B965.box) (by decide +kernel) join957 B965.good

noncomputable def parent959 : Box := ⟨33783808,33816576,7929856,7962624,229376,278528⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent954) (right := parent958) (by decide +kernel) join954 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_1.J14

