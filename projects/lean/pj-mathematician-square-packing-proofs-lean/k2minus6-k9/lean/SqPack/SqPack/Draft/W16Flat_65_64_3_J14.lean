import SqPack.Draft.W16Flat_65_64_3_G36

import SqPack.Draft.W16Flat_65_64_3_G37

import SqPack.Draft.W16Flat_65_64_3_G38

import SqPack.Draft.W16Flat_65_64_3_G39

import SqPack.Draft.W16Flat_65_64_3_G40

import SqPack.Draft.W16Flat_65_64_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J14

noncomputable def parent896 : Box := ⟨34177024,34209792,33816576,33849344,3604480,3670016⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B902.box) (right := J13.parent895) (by decide +kernel) B902.good J13.join895

noncomputable def parent897 : Box := ⟨34177024,34209792,33816576,33882112,3604480,3670016⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'Y') (left := parent896) (right := B905.box) (by decide +kernel) join896 B905.good

noncomputable def parent898 : Box := ⟨34144256,34209792,33816576,33882112,3604480,3670016⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent897) (by decide +kernel) J13.join894 join897

noncomputable def parent899 : Box := ⟨34144256,34209792,33816576,33882112,3538944,3670016⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := J13.parent891) (right := parent898) (by decide +kernel) J13.join891 join898

noncomputable def parent900 : Box := ⟨34144256,34209792,33816576,33947648,3538944,3670016⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent899) (right := B906.box) (by decide +kernel) join899 B906.good

noncomputable def parent901 : Box := ⟨34078720,34209792,33816576,33947648,3538944,3670016⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent886) (right := parent900) (by decide +kernel) J13.join886 join900

noncomputable def parent902 : Box := ⟨34078720,34209792,33816576,33947648,3407872,3670016⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent872) (right := parent901) (by decide +kernel) J13.join872 join901

noncomputable def parent903 : Box := ⟨34078720,34209792,33816576,34078720,3407872,3670016⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent902) (right := B907.box) (by decide +kernel) join902 B907.good

noncomputable def parent904 : Box := ⟨34209792,34275328,33816576,33882112,3473408,3538944⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent905 : Box := ⟨34209792,34275328,33816576,33882112,3407872,3538944⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent904) (by decide +kernel) B908.good join904

noncomputable def parent906 : Box := ⟨34209792,34275328,33816576,33947648,3407872,3538944⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨34209792,34340864,33816576,33947648,3407872,3538944⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent906) (right := B912.box) (by decide +kernel) join906 B912.good

noncomputable def parent908 : Box := ⟨34209792,34242560,33816576,33849344,3538944,3604480⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨34209792,34242560,33816576,33882112,3538944,3604480⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'Y') (left := parent908) (right := B915.box) (by decide +kernel) join908 B915.good

noncomputable def parent910 : Box := ⟨34242560,34275328,33816576,33849344,3538944,3604480⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨34242560,34275328,33816576,33882112,3538944,3604480⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨34209792,34275328,33816576,33882112,3538944,3604480⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨34209792,34242560,33816576,33849344,3604480,3670016⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨34209792,34242560,33816576,33882112,3604480,3670016⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := parent913) (right := B921.box) (by decide +kernel) join913 B921.good

noncomputable def parent915 : Box := ⟨34209792,34275328,33816576,33882112,3604480,3670016⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨34209792,34275328,33816576,33882112,3538944,3670016⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent912) (right := parent915) (by decide +kernel) join912 join915

noncomputable def parent917 : Box := ⟨34209792,34275328,33816576,33947648,3538944,3670016⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent916) (right := B923.box) (by decide +kernel) join916 B923.good

noncomputable def parent918 : Box := ⟨34275328,34340864,33816576,33882112,3538944,3670016⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent919 : Box := ⟨34275328,34340864,33816576,33947648,3538944,3670016⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := parent918) (right := B926.box) (by decide +kernel) join918 B926.good

noncomputable def parent920 : Box := ⟨34209792,34340864,33816576,33947648,3538944,3670016⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨34209792,34340864,33816576,33947648,3407872,3670016⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent907) (right := parent920) (by decide +kernel) join907 join920

noncomputable def parent922 : Box := ⟨34209792,34340864,33816576,34078720,3407872,3670016⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent921) (right := B927.box) (by decide +kernel) join921 B927.good

noncomputable def parent923 : Box := ⟨34078720,34340864,33816576,34078720,3407872,3670016⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent903) (right := parent922) (by decide +kernel) join903 join922

noncomputable def parent924 : Box := ⟨34078720,34340864,33816576,34078720,3145728,3670016⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B868.box) (right := parent923) (by decide +kernel) B868.good join923

noncomputable def parent925 : Box := ⟨34078720,34340864,33554432,34078720,3145728,3670016⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := J13.parent865) (right := parent924) (by decide +kernel) J13.join865 join924

noncomputable def parent926 : Box := ⟨34340864,34406400,33685504,33751040,3145728,3276800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent927 : Box := ⟨34373632,34406400,33751040,33783808,3145728,3211264⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent928 : Box := ⟨34373632,34406400,33751040,33816576,3145728,3211264⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B934.box) (by decide +kernel) join927 B934.good

noncomputable def parent929 : Box := ⟨34340864,34406400,33751040,33816576,3145728,3211264⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B931.box) (right := parent928) (by decide +kernel) B931.good join928

noncomputable def parent930 : Box := ⟨34340864,34373632,33751040,33783808,3211264,3276800⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨34340864,34373632,33751040,33816576,3211264,3276800⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨34373632,34406400,33751040,33783808,3211264,3276800⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨34373632,34406400,33751040,33816576,3211264,3276800⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B940.box) (by decide +kernel) join932 B940.good

noncomputable def parent934 : Box := ⟨34340864,34406400,33751040,33816576,3211264,3276800⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent931) (right := parent933) (by decide +kernel) join931 join933

noncomputable def parent935 : Box := ⟨34340864,34406400,33751040,33816576,3145728,3276800⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨34340864,34406400,33685504,33816576,3145728,3276800⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent935) (by decide +kernel) join926 join935

noncomputable def parent937 : Box := ⟨34406400,34471936,33751040,33816576,3145728,3211264⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent938 : Box := ⟨34406400,34471936,33751040,33816576,3211264,3276800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent939 : Box := ⟨34406400,34471936,33751040,33816576,3145728,3276800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨34406400,34471936,33685504,33816576,3145728,3276800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := B941.box) (right := parent939) (by decide +kernel) B941.good join939

noncomputable def parent941 : Box := ⟨34340864,34471936,33685504,33816576,3145728,3276800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨34340864,34373632,33751040,33816576,3276800,3342336⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent943 : Box := ⟨34340864,34406400,33751040,33816576,3276800,3342336⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent942) (right := B949.box) (by decide +kernel) join942 B949.good

noncomputable def parent944 : Box := ⟨34340864,34406400,33751040,33816576,3342336,3407872⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨34340864,34406400,33751040,33816576,3276800,3407872⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨34340864,34406400,33685504,33816576,3276800,3407872⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B946.box) (right := parent945) (by decide +kernel) B946.good join945

noncomputable def parent947 : Box := ⟨34406400,34471936,33751040,33816576,3276800,3407872⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent948 : Box := ⟨34406400,34471936,33685504,33816576,3276800,3407872⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := B952.box) (right := parent947) (by decide +kernel) B952.good join947

noncomputable def parent949 : Box := ⟨34340864,34471936,33685504,33816576,3276800,3407872⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨34340864,34471936,33685504,33816576,3145728,3407872⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨34340864,34471936,33554432,33816576,3145728,3407872⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent950) (by decide +kernel) B928.good join950

noncomputable def parent952 : Box := ⟨34471936,34537472,33751040,33816576,3145728,3276800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent953 : Box := ⟨34471936,34537472,33685504,33816576,3145728,3276800⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B956.box) (right := parent952) (by decide +kernel) B956.good join952

noncomputable def parent954 : Box := ⟨34537472,34603008,33751040,33816576,3145728,3276800⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent955 : Box := ⟨34537472,34603008,33685504,33816576,3145728,3276800⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := B959.box) (right := parent954) (by decide +kernel) B959.good join954

noncomputable def parent956 : Box := ⟨34471936,34603008,33685504,33816576,3145728,3276800⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := parent953) (right := parent955) (by decide +kernel) join953 join955

noncomputable def parent957 : Box := ⟨34471936,34537472,33751040,33816576,3276800,3407872⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent958 : Box := ⟨34471936,34537472,33685504,33816576,3276800,3407872⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B962.box) (right := parent957) (by decide +kernel) B962.good join957

noncomputable def parent959 : Box := ⟨34537472,34603008,33751040,33816576,3276800,3407872⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J14

