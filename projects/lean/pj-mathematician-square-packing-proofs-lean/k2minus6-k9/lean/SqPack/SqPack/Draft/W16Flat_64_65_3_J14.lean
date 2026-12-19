import SqPack.Draft.W16Flat_64_65_3_G37

import SqPack.Draft.W16Flat_64_65_3_G38

import SqPack.Draft.W16Flat_64_65_3_G39

import SqPack.Draft.W16Flat_64_65_3_G40

import SqPack.Draft.W16Flat_64_65_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J14

noncomputable def parent896 : Box := ⟨33718272,33751040,34209792,34242560,2949120,3014656⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := B903.box) (by decide +kernel) B902.good B903.good

noncomputable def parent897 : Box := ⟨33718272,33751040,34242560,34275328,2981888,3014656⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent898 : Box := ⟨33718272,33751040,34242560,34275328,2949120,3014656⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent897) (by decide +kernel) B904.good join897

noncomputable def parent899 : Box := ⟨33718272,33751040,34209792,34275328,2949120,3014656⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent898) (by decide +kernel) join896 join898

noncomputable def parent900 : Box := ⟨33685504,33751040,34209792,34275328,2949120,3014656⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := J13.parent895) (right := parent899) (by decide +kernel) J13.join895 join899

noncomputable def parent901 : Box := ⟨33685504,33751040,34209792,34275328,2883584,3014656⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent900) (by decide +kernel) J13.join891 join900

noncomputable def parent902 : Box := ⟨33701888,33718272,34275328,34308096,2883584,2916352⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent903 : Box := ⟨33685504,33718272,34275328,34308096,2883584,2916352⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨33701888,33718272,34275328,34308096,2916352,2949120⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨33685504,33718272,34275328,34308096,2916352,2949120⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent904) (by decide +kernel) B910.good join904

noncomputable def parent906 : Box := ⟨33685504,33718272,34275328,34308096,2883584,2949120⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent903) (right := parent905) (by decide +kernel) join903 join905

noncomputable def parent907 : Box := ⟨33685504,33718272,34308096,34340864,2883584,2916352⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent908 : Box := ⟨33685504,33718272,34308096,34340864,2916352,2949120⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨33685504,33718272,34308096,34340864,2883584,2949120⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33685504,33718272,34275328,34340864,2883584,2949120⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨33718272,33751040,34275328,34340864,2883584,2949120⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent912 : Box := ⟨33685504,33751040,34275328,34340864,2883584,2949120⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨33685504,33718272,34275328,34308096,2949120,2981888⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨33685504,33718272,34275328,34308096,2981888,3014656⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent915 : Box := ⟨33685504,33718272,34275328,34308096,2949120,3014656⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := parent913) (right := parent914) (by decide +kernel) join913 join914

noncomputable def parent916 : Box := ⟨33685504,33718272,34308096,34340864,2981888,3014656⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent917 : Box := ⟨33685504,33718272,34308096,34340864,2949120,3014656⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent916) (by decide +kernel) B923.good join916

noncomputable def parent918 : Box := ⟨33685504,33718272,34275328,34340864,2949120,3014656⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent915) (right := parent917) (by decide +kernel) join915 join917

noncomputable def parent919 : Box := ⟨33718272,33734656,34275328,34308096,2949120,2981888⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent920 : Box := ⟨33718272,33751040,34275328,34308096,2949120,2981888⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B928.box) (by decide +kernel) join919 B928.good

noncomputable def parent921 : Box := ⟨33718272,33734656,34275328,34308096,2981888,3014656⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent922 : Box := ⟨33718272,33751040,34275328,34308096,2981888,3014656⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent921) (right := B931.box) (by decide +kernel) join921 B931.good

noncomputable def parent923 : Box := ⟨33718272,33751040,34275328,34308096,2949120,3014656⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := parent920) (right := parent922) (by decide +kernel) join920 join922

noncomputable def parent924 : Box := ⟨33718272,33751040,34308096,34340864,2949120,3014656⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent925 : Box := ⟨33718272,33751040,34275328,34340864,2949120,3014656⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent923) (right := parent924) (by decide +kernel) join923 join924

noncomputable def parent926 : Box := ⟨33685504,33751040,34275328,34340864,2949120,3014656⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨33685504,33751040,34275328,34340864,2883584,3014656⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent912) (right := parent926) (by decide +kernel) join912 join926

noncomputable def parent928 : Box := ⟨33685504,33751040,34209792,34340864,2883584,3014656⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent927) (by decide +kernel) join901 join927

noncomputable def parent929 : Box := ⟨33685504,33816576,34209792,34340864,2883584,3014656⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent928) (right := B934.box) (by decide +kernel) join928 B934.good

noncomputable def parent930 : Box := ⟨33685504,33718272,34209792,34275328,3014656,3080192⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨33718272,33751040,34209792,34242560,3014656,3047424⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨33734656,33751040,34209792,34242560,3047424,3080192⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent933 : Box := ⟨33718272,33751040,34209792,34242560,3047424,3080192⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := parent932) (by decide +kernel) B939.good join932

noncomputable def parent934 : Box := ⟨33718272,33751040,34209792,34242560,3014656,3080192⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨33718272,33751040,34242560,34275328,3014656,3047424⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent936 : Box := ⟨33734656,33751040,34242560,34275328,3047424,3080192⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent937 : Box := ⟨33718272,33751040,34242560,34275328,3047424,3080192⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B944.box) (right := parent936) (by decide +kernel) B944.good join936

noncomputable def parent938 : Box := ⟨33718272,33751040,34242560,34275328,3014656,3080192⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨33718272,33751040,34209792,34275328,3014656,3080192⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent934) (right := parent938) (by decide +kernel) join934 join938

noncomputable def parent940 : Box := ⟨33685504,33751040,34209792,34275328,3014656,3080192⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent930) (right := parent939) (by decide +kernel) join930 join939

noncomputable def parent941 : Box := ⟨33718272,33751040,34209792,34242560,3080192,3112960⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent942 : Box := ⟨33718272,33751040,34209792,34242560,3080192,3145728⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'T') (left := parent941) (right := B950.box) (by decide +kernel) join941 B950.good

noncomputable def parent943 : Box := ⟨33734656,33751040,34242560,34275328,3080192,3112960⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent944 : Box := ⟨33718272,33751040,34242560,34275328,3080192,3112960⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B951.box) (right := parent943) (by decide +kernel) B951.good join943

noncomputable def parent945 : Box := ⟨33718272,33751040,34242560,34275328,3080192,3145728⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent944) (right := B954.box) (by decide +kernel) join944 B954.good

noncomputable def parent946 : Box := ⟨33718272,33751040,34209792,34275328,3080192,3145728⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨33685504,33751040,34209792,34275328,3080192,3145728⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := B947.box) (right := parent946) (by decide +kernel) B947.good join946

noncomputable def parent948 : Box := ⟨33685504,33751040,34209792,34275328,3014656,3145728⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨33685504,33718272,34275328,34308096,3014656,3080192⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨33685504,33718272,34308096,34340864,3014656,3047424⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨33685504,33718272,34308096,34340864,3014656,3080192⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨33685504,33718272,34275328,34340864,3014656,3080192⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent951) (by decide +kernel) join949 join951

noncomputable def parent953 : Box := ⟨33718272,33751040,34275328,34308096,3014656,3047424⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent954 : Box := ⟨33718272,33751040,34275328,34308096,3047424,3080192⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent955 : Box := ⟨33718272,33751040,34275328,34308096,3014656,3080192⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨33718272,33751040,34308096,34340864,3014656,3047424⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent957 : Box := ⟨33734656,33751040,34308096,34340864,3047424,3080192⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent958 : Box := ⟨33718272,33751040,34308096,34340864,3047424,3080192⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B966.box) (right := parent957) (by decide +kernel) B966.good join957

noncomputable def parent959 : Box := ⟨33718272,33751040,34308096,34340864,3014656,3080192⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent956) (right := parent958) (by decide +kernel) join956 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.J14

