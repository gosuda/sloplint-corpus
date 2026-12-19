import SqPack.Draft.R19Flat_34_44_1_G37

import SqPack.Draft.R19Flat_34_44_1_G38

import SqPack.Draft.R19Flat_34_44_1_G39

import SqPack.Draft.R19Flat_34_44_1_G40

import SqPack.Draft.R19Flat_34_44_1_J12

import SqPack.Draft.R19Flat_34_44_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J14

noncomputable def parent896 : Box := ⟨18317312,18325504,23543808,23560192,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent890) (right := J13.parent895) (by decide +kernel) J13.join890 J13.join895

noncomputable def parent897 : Box := ⟨18325504,18333696,23543808,23552000,204800,217088⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent898 : Box := ⟨18325504,18329600,23543808,23552000,217088,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent899 : Box := ⟨18325504,18333696,23543808,23552000,217088,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B912.box) (by decide +kernel) join898 B912.good

noncomputable def parent900 : Box := ⟨18325504,18333696,23543808,23552000,204800,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent897) (right := parent899) (by decide +kernel) join897 join899

noncomputable def parent901 : Box := ⟨18325504,18333696,23552000,23560192,204800,217088⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent902 : Box := ⟨18325504,18333696,23552000,23560192,204800,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent901) (right := B915.box) (by decide +kernel) join901 B915.good

noncomputable def parent903 : Box := ⟨18325504,18333696,23543808,23560192,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent902) (by decide +kernel) join900 join902

noncomputable def parent904 : Box := ⟨18317312,18333696,23543808,23560192,204800,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent896) (right := parent903) (by decide +kernel) join896 join903

noncomputable def parent905 : Box := ⟨18317312,18333696,23543808,23560192,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent904) (by decide +kernel) J13.join887 join904

noncomputable def parent906 : Box := ⟨18317312,18333696,23527424,23560192,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J13.parent868) (right := parent905) (by decide +kernel) J13.join868 join905

noncomputable def parent907 : Box := ⟨18333696,18341888,23527424,23535616,192512,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent908 : Box := ⟨18333696,18341888,23527424,23535616,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B916.box) (right := parent907) (by decide +kernel) B916.good join907

noncomputable def parent909 : Box := ⟨18333696,18341888,23535616,23543808,180224,192512⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent910 : Box := ⟨18333696,18341888,23535616,23543808,192512,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent911 : Box := ⟨18333696,18341888,23535616,23543808,180224,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨18333696,18341888,23527424,23543808,180224,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent911) (by decide +kernel) join908 join911

noncomputable def parent913 : Box := ⟨18333696,18350080,23527424,23543808,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B923.box) (by decide +kernel) join912 B923.good

noncomputable def parent914 : Box := ⟨18333696,18341888,23527424,23535616,204800,217088⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨18333696,18341888,23527424,23535616,204800,229376⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent914) (right := B926.box) (by decide +kernel) join914 B926.good

noncomputable def parent916 : Box := ⟨18333696,18341888,23527424,23543808,204800,229376⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent915) (right := B927.box) (by decide +kernel) join915 B927.good

noncomputable def parent917 : Box := ⟨18333696,18350080,23527424,23543808,204800,229376⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B928.box) (by decide +kernel) join916 B928.good

noncomputable def parent918 : Box := ⟨18333696,18350080,23527424,23543808,180224,229376⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨18333696,18341888,23543808,23552000,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent920 : Box := ⟨18333696,18341888,23543808,23552000,180224,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := parent919) (right := B931.box) (by decide +kernel) join919 B931.good

noncomputable def parent921 : Box := ⟨18333696,18341888,23552000,23560192,180224,192512⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent922 : Box := ⟨18333696,18341888,23552000,23560192,192512,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent923 : Box := ⟨18333696,18341888,23552000,23560192,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨18333696,18341888,23543808,23560192,180224,204800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨18333696,18350080,23543808,23560192,180224,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent924) (right := B936.box) (by decide +kernel) join924 B936.good

noncomputable def parent926 : Box := ⟨18333696,18341888,23543808,23560192,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent927 : Box := ⟨18333696,18350080,23543808,23560192,204800,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B939.box) (by decide +kernel) join926 B939.good

noncomputable def parent928 : Box := ⟨18333696,18350080,23543808,23560192,180224,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent925) (right := parent927) (by decide +kernel) join925 join927

noncomputable def parent929 : Box := ⟨18333696,18350080,23527424,23560192,180224,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent928) (by decide +kernel) join918 join928

noncomputable def parent930 : Box := ⟨18317312,18350080,23527424,23560192,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent906) (right := parent929) (by decide +kernel) join906 join929

noncomputable def parent931 : Box := ⟨18317312,18350080,23527424,23560192,131072,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := J12.parent824) (right := parent930) (by decide +kernel) J12.join824 join930

noncomputable def parent932 : Box := ⟨18317312,18325504,23560192,23568384,131072,143360⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨18317312,18325504,23560192,23568384,143360,155648⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent934 : Box := ⟨18317312,18325504,23560192,23568384,131072,155648⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨18317312,18321408,23568384,23576576,131072,143360⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent936 : Box := ⟨18321408,18325504,23568384,23576576,131072,143360⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent937 : Box := ⟨18317312,18325504,23568384,23576576,131072,143360⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨18317312,18325504,23568384,23576576,143360,155648⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent939 : Box := ⟨18317312,18325504,23568384,23576576,131072,155648⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18317312,18325504,23560192,23576576,131072,155648⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent939) (by decide +kernel) join934 join939

noncomputable def parent941 : Box := ⟨18325504,18329600,23564288,23568384,131072,143360⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent942 : Box := ⟨18325504,18329600,23560192,23568384,131072,143360⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B950.box) (right := parent941) (by decide +kernel) B950.good join941

noncomputable def parent943 : Box := ⟨18329600,18333696,23560192,23564288,137216,143360⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent944 : Box := ⟨18329600,18333696,23560192,23564288,131072,143360⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B953.box) (right := parent943) (by decide +kernel) B953.good join943

noncomputable def parent945 : Box := ⟨18329600,18333696,23564288,23568384,131072,137216⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent946 : Box := ⟨18329600,18333696,23564288,23568384,137216,143360⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent947 : Box := ⟨18329600,18333696,23564288,23568384,131072,143360⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨18329600,18333696,23560192,23568384,131072,143360⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent944) (right := parent947) (by decide +kernel) join944 join947

noncomputable def parent949 : Box := ⟨18325504,18333696,23560192,23568384,131072,143360⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent942) (right := parent948) (by decide +kernel) join942 join948

noncomputable def parent950 : Box := ⟨18325504,18329600,23560192,23568384,143360,155648⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent951 : Box := ⟨18329600,18333696,23560192,23564288,143360,149504⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent952 : Box := ⟨18329600,18333696,23560192,23564288,149504,155648⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent953 : Box := ⟨18329600,18333696,23560192,23564288,143360,155648⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := parent951) (right := parent952) (by decide +kernel) join951 join952

noncomputable def parent954 : Box := ⟨18329600,18333696,23564288,23568384,143360,149504⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent955 : Box := ⟨18329600,18333696,23564288,23568384,143360,155648⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent954) (right := B968.box) (by decide +kernel) join954 B968.good

noncomputable def parent956 : Box := ⟨18329600,18333696,23560192,23568384,143360,155648⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨18325504,18333696,23560192,23568384,143360,155648⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent950) (right := parent956) (by decide +kernel) join950 join956

noncomputable def parent958 : Box := ⟨18325504,18333696,23560192,23568384,131072,155648⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent949) (right := parent957) (by decide +kernel) join949 join957

noncomputable def parent959 : Box := ⟨18325504,18329600,23568384,23576576,131072,143360⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J14

