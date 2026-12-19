import SqPack.Draft.R19Flat_64_69_3_G37

import SqPack.Draft.R19Flat_64_69_3_G38

import SqPack.Draft.R19Flat_64_69_3_G39

import SqPack.Draft.R19Flat_64_69_3_G40

import SqPack.Draft.R19Flat_64_69_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_69_3.J14

noncomputable def parent896 : Box := ⟨33849344,33882112,36175872,36241408,3866624,3932160⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨33816576,33882112,36175872,36241408,3866624,3932160⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent896) (by decide +kernel) J13.join893 join896

noncomputable def parent898 : Box := ⟨33816576,33882112,36175872,36241408,3801088,3932160⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent897) (by decide +kernel) J13.join892 join897

noncomputable def parent899 : Box := ⟨33816576,33849344,36241408,36274176,3801088,3866624⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent900 : Box := ⟨33816576,33849344,36274176,36306944,3801088,3866624⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent901 : Box := ⟨33816576,33849344,36241408,36306944,3801088,3866624⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent899) (right := parent900) (by decide +kernel) join899 join900

noncomputable def parent902 : Box := ⟨33816576,33882112,36241408,36306944,3801088,3866624⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨33816576,33849344,36241408,36306944,3866624,3932160⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent904 : Box := ⟨33849344,33882112,36241408,36274176,3866624,3932160⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent905 : Box := ⟨33849344,33882112,36274176,36306944,3866624,3932160⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent906 : Box := ⟨33849344,33882112,36241408,36306944,3866624,3932160⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨33816576,33882112,36241408,36306944,3866624,3932160⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent903) (right := parent906) (by decide +kernel) join903 join906

noncomputable def parent908 : Box := ⟨33816576,33882112,36241408,36306944,3801088,3932160⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := parent902) (right := parent907) (by decide +kernel) join902 join907

noncomputable def parent909 : Box := ⟨33816576,33882112,36175872,36306944,3801088,3932160⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent898) (right := parent908) (by decide +kernel) join898 join908

noncomputable def parent910 : Box := ⟨33816576,33947648,36175872,36306944,3801088,3932160⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := parent909) (right := B915.box) (by decide +kernel) join909 B915.good

noncomputable def parent911 : Box := ⟨33816576,33947648,36175872,36306944,3670016,3932160⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent910) (by decide +kernel) J13.join888 join910

noncomputable def parent912 : Box := ⟨33816576,33849344,36306944,36372480,3670016,3735552⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent913 : Box := ⟨33816576,33882112,36306944,36372480,3670016,3735552⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent912) (right := B918.box) (by decide +kernel) join912 B918.good

noncomputable def parent914 : Box := ⟨33816576,33849344,36306944,36339712,3735552,3801088⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨33816576,33849344,36339712,36372480,3735552,3801088⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨33816576,33849344,36306944,36372480,3735552,3801088⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33816576,33882112,36306944,36372480,3735552,3801088⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨33816576,33882112,36306944,36372480,3670016,3801088⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent913) (right := parent917) (by decide +kernel) join913 join917

noncomputable def parent919 : Box := ⟨33816576,33849344,36372480,36438016,3670016,3735552⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨33816576,33882112,36372480,36438016,3670016,3735552⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨33816576,33849344,36372480,36405248,3735552,3801088⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent922 : Box := ⟨33816576,33849344,36405248,36438016,3735552,3801088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent923 : Box := ⟨33816576,33849344,36372480,36438016,3735552,3801088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨33816576,33882112,36372480,36438016,3735552,3801088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨33816576,33882112,36372480,36438016,3670016,3801088⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent920) (right := parent924) (by decide +kernel) join920 join924

noncomputable def parent926 : Box := ⟨33816576,33882112,36306944,36438016,3670016,3801088⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨33816576,33947648,36306944,36438016,3670016,3801088⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := parent926) (right := B932.box) (by decide +kernel) join926 B932.good

noncomputable def parent928 : Box := ⟨33816576,33849344,36306944,36339712,3801088,3866624⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent929 : Box := ⟨33816576,33849344,36339712,36372480,3801088,3866624⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨33816576,33849344,36306944,36372480,3801088,3866624⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent929) (by decide +kernel) join928 join929

noncomputable def parent931 : Box := ⟨33816576,33882112,36306944,36372480,3801088,3866624⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨33816576,33849344,36306944,36372480,3866624,3932160⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨33849344,33882112,36306944,36339712,3866624,3932160⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨33849344,33882112,36339712,36372480,3866624,3932160⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨33849344,33882112,36306944,36372480,3866624,3932160⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨33816576,33882112,36306944,36372480,3866624,3932160⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨33816576,33882112,36306944,36372480,3801088,3932160⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent931) (right := parent936) (by decide +kernel) join931 join936

noncomputable def parent938 : Box := ⟨33816576,33849344,36372480,36405248,3801088,3866624⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨33816576,33849344,36405248,36438016,3801088,3866624⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent940 : Box := ⟨33816576,33849344,36372480,36438016,3801088,3866624⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨33816576,33882112,36372480,36438016,3801088,3866624⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent940) (right := B948.box) (by decide +kernel) join940 B948.good

noncomputable def parent942 : Box := ⟨33816576,33849344,36372480,36438016,3866624,3932160⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨33849344,33882112,36372480,36405248,3866624,3932160⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨33849344,33882112,36405248,36438016,3866624,3932160⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨33849344,33882112,36372480,36438016,3866624,3932160⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨33816576,33882112,36372480,36438016,3866624,3932160⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent942) (right := parent945) (by decide +kernel) join942 join945

noncomputable def parent947 : Box := ⟨33816576,33882112,36372480,36438016,3801088,3932160⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent941) (right := parent946) (by decide +kernel) join941 join946

noncomputable def parent948 : Box := ⟨33816576,33882112,36306944,36438016,3801088,3932160⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent947) (by decide +kernel) join937 join947

noncomputable def parent949 : Box := ⟨33816576,33947648,36306944,36438016,3801088,3932160⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent948) (right := B955.box) (by decide +kernel) join948 B955.good

noncomputable def parent950 : Box := ⟨33816576,33947648,36306944,36438016,3670016,3932160⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent927) (right := parent949) (by decide +kernel) join927 join949

noncomputable def parent951 : Box := ⟨33816576,33947648,36175872,36438016,3670016,3932160⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent950) (by decide +kernel) join911 join950

noncomputable def parent952 : Box := ⟨33816576,34078720,36175872,36438016,3670016,3932160⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent951) (right := B956.box) (by decide +kernel) join951 B956.good

noncomputable def parent953 : Box := ⟨33816576,33849344,36175872,36241408,3932160,3997696⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨33849344,33882112,36175872,36208640,3932160,3997696⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨33849344,33882112,36208640,36241408,3932160,3997696⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨33849344,33882112,36175872,36241408,3932160,3997696⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨33816576,33882112,36175872,36241408,3932160,3997696⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent953) (right := parent956) (by decide +kernel) join953 join956

noncomputable def parent958 : Box := ⟨33849344,33882112,36175872,36208640,3997696,4030464⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨33849344,33882112,36175872,36208640,3997696,4063232⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_69_3.J14

