import SqPack.Draft.W16Flat_34_45_1_G37

import SqPack.Draft.W16Flat_34_45_1_G38

import SqPack.Draft.W16Flat_34_45_1_G39

import SqPack.Draft.W16Flat_34_45_1_G40

import SqPack.Draft.W16Flat_34_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J14

noncomputable def parent896 : Box := ⟨18325504,18329600,23642112,23646208,180224,186368⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := B905.box) (by decide +kernel) J13.join895 B905.good

noncomputable def parent897 : Box := ⟨18325504,18329600,23642112,23646208,180224,192512⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := parent896) (right := B906.box) (by decide +kernel) join896 B906.good

noncomputable def parent898 : Box := ⟨18325504,18327552,23646208,23650304,180224,186368⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent899 : Box := ⟨18327552,18329600,23646208,23650304,180224,186368⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent900 : Box := ⟨18325504,18329600,23646208,23650304,180224,186368⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨18325504,18329600,23646208,23650304,180224,192512⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B911.box) (by decide +kernel) join900 B911.good

noncomputable def parent902 : Box := ⟨18325504,18329600,23642112,23650304,180224,192512⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent901) (by decide +kernel) join897 join901

noncomputable def parent903 : Box := ⟨18329600,18333696,23646208,23650304,180224,192512⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent904 : Box := ⟨18329600,18333696,23642112,23650304,180224,192512⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B912.box) (right := parent903) (by decide +kernel) B912.good join903

noncomputable def parent905 : Box := ⟨18325504,18333696,23642112,23650304,180224,192512⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent902) (right := parent904) (by decide +kernel) join902 join904

noncomputable def parent906 : Box := ⟨18325504,18329600,23642112,23650304,192512,204800⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent907 : Box := ⟨18325504,18333696,23642112,23650304,192512,204800⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B917.box) (by decide +kernel) join906 B917.good

noncomputable def parent908 : Box := ⟨18325504,18333696,23642112,23650304,180224,204800⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent905) (right := parent907) (by decide +kernel) join905 join907

noncomputable def parent909 : Box := ⟨18325504,18329600,23650304,23654400,180224,192512⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨18325504,18329600,23650304,23658496,180224,192512⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B920.box) (by decide +kernel) join909 B920.good

noncomputable def parent911 : Box := ⟨18325504,18333696,23650304,23658496,180224,192512⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent910) (right := B921.box) (by decide +kernel) join910 B921.good

noncomputable def parent912 : Box := ⟨18325504,18329600,23650304,23654400,192512,198656⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent913 : Box := ⟨18325504,18329600,23650304,23654400,192512,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B924.box) (by decide +kernel) join912 B924.good

noncomputable def parent914 : Box := ⟨18325504,18329600,23650304,23658496,192512,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B925.box) (by decide +kernel) join913 B925.good

noncomputable def parent915 : Box := ⟨18329600,18333696,23650304,23658496,192512,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent916 : Box := ⟨18325504,18333696,23650304,23658496,192512,204800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨18325504,18333696,23650304,23658496,180224,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent911) (right := parent916) (by decide +kernel) join911 join916

noncomputable def parent918 : Box := ⟨18325504,18333696,23642112,23658496,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent908) (right := parent917) (by decide +kernel) join908 join917

noncomputable def parent919 : Box := ⟨18317312,18333696,23642112,23658496,180224,204800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent918) (by decide +kernel) J13.join894 join918

noncomputable def parent920 : Box := ⟨18317312,18321408,23642112,23646208,204800,217088⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent921 : Box := ⟨18317312,18321408,23646208,23650304,204800,210944⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent922 : Box := ⟨18317312,18321408,23646208,23650304,210944,217088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent923 : Box := ⟨18317312,18321408,23646208,23650304,204800,217088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨18317312,18321408,23642112,23650304,204800,217088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨18321408,18325504,23642112,23646208,204800,217088⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent926 : Box := ⟨18321408,18323456,23646208,23650304,204800,210944⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent927 : Box := ⟨18321408,18325504,23646208,23650304,204800,210944⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B938.box) (by decide +kernel) join926 B938.good

noncomputable def parent928 : Box := ⟨18321408,18325504,23646208,23650304,204800,217088⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent927) (right := B939.box) (by decide +kernel) join927 B939.good

noncomputable def parent929 : Box := ⟨18321408,18325504,23642112,23650304,204800,217088⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨18317312,18325504,23642112,23650304,204800,217088⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := parent924) (right := parent929) (by decide +kernel) join924 join929

noncomputable def parent931 : Box := ⟨18317312,18321408,23646208,23650304,217088,223232⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent932 : Box := ⟨18317312,18321408,23646208,23650304,223232,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent933 : Box := ⟨18317312,18321408,23646208,23650304,217088,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨18317312,18321408,23642112,23650304,217088,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent933) (by decide +kernel) B940.good join933

noncomputable def parent935 : Box := ⟨18317312,18325504,23642112,23650304,217088,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := parent934) (right := B945.box) (by decide +kernel) join934 B945.good

noncomputable def parent936 : Box := ⟨18317312,18325504,23642112,23650304,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨18317312,18321408,23650304,23654400,204800,210944⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent938 : Box := ⟨18317312,18321408,23650304,23654400,210944,217088⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent939 : Box := ⟨18317312,18321408,23650304,23654400,204800,217088⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨18319360,18321408,23654400,23658496,204800,210944⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent941 : Box := ⟨18317312,18321408,23654400,23658496,204800,210944⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B950.box) (right := parent940) (by decide +kernel) B950.good join940

noncomputable def parent942 : Box := ⟨18317312,18319360,23654400,23658496,210944,217088⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent943 : Box := ⟨18319360,18321408,23654400,23658496,210944,217088⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent944 : Box := ⟨18317312,18321408,23654400,23658496,210944,217088⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨18317312,18321408,23654400,23658496,204800,217088⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨18317312,18321408,23650304,23658496,204800,217088⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent945) (by decide +kernel) join939 join945

noncomputable def parent947 : Box := ⟨18321408,18323456,23650304,23654400,204800,210944⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent948 : Box := ⟨18321408,18325504,23650304,23654400,204800,210944⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent947) (right := B959.box) (by decide +kernel) join947 B959.good

noncomputable def parent949 : Box := ⟨18321408,18325504,23650304,23654400,204800,217088⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent948) (right := B960.box) (by decide +kernel) join948 B960.good

noncomputable def parent950 : Box := ⟨18321408,18323456,23654400,23658496,204800,210944⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent951 : Box := ⟨18321408,18325504,23654400,23658496,204800,210944⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B963.box) (by decide +kernel) join950 B963.good

noncomputable def parent952 : Box := ⟨18321408,18325504,23654400,23658496,204800,217088⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B964.box) (by decide +kernel) join951 B964.good

noncomputable def parent953 : Box := ⟨18321408,18325504,23650304,23658496,204800,217088⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨18317312,18325504,23650304,23658496,204800,217088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent946) (right := parent953) (by decide +kernel) join946 join953

noncomputable def parent955 : Box := ⟨18317312,18319360,23650304,23654400,217088,223232⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent956 : Box := ⟨18317312,18321408,23650304,23654400,217088,223232⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent955) (right := B967.box) (by decide +kernel) join955 B967.good

noncomputable def parent957 : Box := ⟨18317312,18321408,23650304,23654400,223232,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B968.box) (right := B969.box) (by decide +kernel) B968.good B969.good

noncomputable def parent958 : Box := ⟨18317312,18321408,23650304,23654400,217088,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨18319360,18321408,23654400,23658496,217088,223232⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B971.box) (right := B972.box) (by decide +kernel) B971.good B972.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J14

