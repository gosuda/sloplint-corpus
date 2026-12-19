import SqPack.Draft.W16Flat_64_64_3_G37

import SqPack.Draft.W16Flat_64_64_3_G38

import SqPack.Draft.W16Flat_64_64_3_G39

import SqPack.Draft.W16Flat_64_64_3_G40

import SqPack.Draft.W16Flat_64_64_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J14

noncomputable def parent896 : Box := ⟨33751040,33767424,33652736,33685504,2686976,2719744⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨33767424,33783808,33652736,33685504,2686976,2719744⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent898 : Box := ⟨33751040,33783808,33652736,33685504,2686976,2719744⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨33751040,33783808,33652736,33685504,2719744,2752512⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨33751040,33783808,33652736,33685504,2686976,2752512⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33751040,33783808,33619968,33685504,2686976,2752512⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B901.box) (right := parent900) (by decide +kernel) B901.good join900

noncomputable def parent902 : Box := ⟨33783808,33800192,33652736,33685504,2686976,2719744⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent903 : Box := ⟨33800192,33816576,33652736,33685504,2686976,2719744⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent904 : Box := ⟨33783808,33816576,33652736,33685504,2686976,2719744⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := parent902) (right := parent903) (by decide +kernel) join902 join903

noncomputable def parent905 : Box := ⟨33783808,33816576,33652736,33685504,2719744,2752512⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨33783808,33816576,33652736,33685504,2686976,2752512⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨33783808,33816576,33619968,33685504,2686976,2752512⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'Y') (left := B908.box) (right := parent906) (by decide +kernel) B908.good join906

noncomputable def parent908 : Box := ⟨33751040,33816576,33619968,33685504,2686976,2752512⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := parent901) (right := parent907) (by decide +kernel) join901 join907

noncomputable def parent909 : Box := ⟨33751040,33816576,33619968,33685504,2621440,2752512⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent908) (by decide +kernel) J13.join895 join908

noncomputable def parent910 : Box := ⟨33751040,33816576,33554432,33685504,2621440,2752512⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := J13.parent886) (right := parent909) (by decide +kernel) J13.join886 join909

noncomputable def parent911 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2752512⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := J13.parent883) (right := parent910) (by decide +kernel) J13.join883 join910

noncomputable def parent912 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2818048⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent913 : Box := ⟨33685504,33751040,33554432,33619968,2752512,2883584⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent912) (right := B917.box) (by decide +kernel) join912 B917.good

noncomputable def parent914 : Box := ⟨33718272,33751040,33652736,33685504,2752512,2785280⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨33718272,33751040,33652736,33685504,2785280,2818048⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨33718272,33751040,33652736,33685504,2752512,2818048⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33718272,33751040,33619968,33685504,2752512,2818048⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B919.box) (right := parent916) (by decide +kernel) B919.good join916

noncomputable def parent918 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2818048⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent917) (by decide +kernel) B918.good join917

noncomputable def parent919 : Box := ⟨33718272,33751040,33652736,33685504,2818048,2883584⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨33718272,33751040,33619968,33685504,2818048,2883584⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent919) (by decide +kernel) B925.good join919

noncomputable def parent921 : Box := ⟨33685504,33751040,33619968,33685504,2818048,2883584⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent920) (by decide +kernel) B924.good join920

noncomputable def parent922 : Box := ⟨33685504,33751040,33619968,33685504,2752512,2883584⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨33685504,33751040,33554432,33685504,2752512,2883584⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent922) (by decide +kernel) join913 join922

noncomputable def parent924 : Box := ⟨33751040,33816576,33554432,33619968,2752512,2818048⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent925 : Box := ⟨33751040,33816576,33554432,33619968,2818048,2883584⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨33751040,33816576,33554432,33619968,2752512,2883584⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨33751040,33783808,33652736,33685504,2785280,2818048⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent928 : Box := ⟨33751040,33783808,33652736,33685504,2752512,2818048⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := parent927) (by decide +kernel) B933.good join927

noncomputable def parent929 : Box := ⟨33751040,33783808,33619968,33685504,2752512,2818048⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent928) (by decide +kernel) B932.good join928

noncomputable def parent930 : Box := ⟨33783808,33816576,33652736,33685504,2785280,2818048⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨33783808,33816576,33652736,33685504,2752512,2818048⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := B937.box) (right := parent930) (by decide +kernel) B937.good join930

noncomputable def parent932 : Box := ⟨33783808,33816576,33619968,33685504,2752512,2818048⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B936.box) (right := parent931) (by decide +kernel) B936.good join931

noncomputable def parent933 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2818048⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨33751040,33783808,33652736,33685504,2818048,2850816⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent935 : Box := ⟨33751040,33783808,33652736,33685504,2818048,2883584⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent934) (right := B943.box) (by decide +kernel) join934 B943.good

noncomputable def parent936 : Box := ⟨33751040,33783808,33619968,33685504,2818048,2883584⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B940.box) (right := parent935) (by decide +kernel) B940.good join935

noncomputable def parent937 : Box := ⟨33783808,33816576,33652736,33685504,2818048,2850816⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent938 : Box := ⟨33783808,33816576,33652736,33685504,2818048,2883584⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B947.box) (by decide +kernel) join937 B947.good

noncomputable def parent939 : Box := ⟨33783808,33816576,33619968,33685504,2818048,2883584⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := B944.box) (right := parent938) (by decide +kernel) B944.good join938

noncomputable def parent940 : Box := ⟨33751040,33816576,33619968,33685504,2818048,2883584⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent936) (right := parent939) (by decide +kernel) join936 join939

noncomputable def parent941 : Box := ⟨33751040,33816576,33619968,33685504,2752512,2883584⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent933) (right := parent940) (by decide +kernel) join933 join940

noncomputable def parent942 : Box := ⟨33751040,33816576,33554432,33685504,2752512,2883584⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent941) (by decide +kernel) join926 join941

noncomputable def parent943 : Box := ⟨33685504,33816576,33554432,33685504,2752512,2883584⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent923) (right := parent942) (by decide +kernel) join923 join942

noncomputable def parent944 : Box := ⟨33685504,33816576,33554432,33685504,2621440,2883584⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent911) (right := parent943) (by decide +kernel) join911 join943

noncomputable def parent945 : Box := ⟨33685504,33718272,33685504,33718272,2686976,2752512⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent946 : Box := ⟨33685504,33718272,33685504,33751040,2686976,2752512⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent945) (right := B951.box) (by decide +kernel) join945 B951.good

noncomputable def parent947 : Box := ⟨33685504,33751040,33685504,33751040,2686976,2752512⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B952.box) (by decide +kernel) join946 B952.good

noncomputable def parent948 : Box := ⟨33685504,33751040,33685504,33751040,2621440,2752512⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent947) (by decide +kernel) B948.good join947

noncomputable def parent949 : Box := ⟨33685504,33751040,33685504,33816576,2621440,2752512⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B953.box) (by decide +kernel) join948 B953.good

noncomputable def parent950 : Box := ⟨33685504,33816576,33685504,33816576,2621440,2752512⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B954.box) (by decide +kernel) join949 B954.good

noncomputable def parent951 : Box := ⟨33685504,33718272,33685504,33718272,2752512,2818048⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨33685504,33718272,33685504,33751040,2752512,2818048⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33718272,33751040,33685504,33718272,2752512,2818048⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent954 : Box := ⟨33718272,33751040,33685504,33751040,2752512,2818048⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := parent953) (right := B960.box) (by decide +kernel) join953 B960.good

noncomputable def parent955 : Box := ⟨33685504,33751040,33685504,33751040,2752512,2818048⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent952) (right := parent954) (by decide +kernel) join952 join954

noncomputable def parent956 : Box := ⟨33685504,33718272,33718272,33751040,2818048,2883584⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨33685504,33718272,33685504,33751040,2818048,2883584⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B961.box) (right := parent956) (by decide +kernel) B961.good join956

noncomputable def parent958 : Box := ⟨33718272,33751040,33685504,33718272,2850816,2883584⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

noncomputable def parent959 : Box := ⟨33718272,33751040,33685504,33718272,2818048,2883584⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B964.box) (right := parent958) (by decide +kernel) B964.good join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J14

