import SqPack.Draft.R19Flat_64_65_3_G37

import SqPack.Draft.R19Flat_64_65_3_G38

import SqPack.Draft.R19Flat_64_65_3_G39

import SqPack.Draft.R19Flat_64_65_3_G40

import SqPack.Draft.R19Flat_64_65_3_J10

import SqPack.Draft.R19Flat_64_65_3_J12

import SqPack.Draft.R19Flat_64_65_3_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J14

noncomputable def parent896 : Box := ⟨33685504,33816576,34471936,34603008,3538944,3670016⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := J13.parent878) (right := J13.parent895) (by decide +kernel) J13.join878 J13.join895

noncomputable def parent897 : Box := ⟨33685504,33816576,34471936,34603008,3407872,3670016⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent875) (right := parent896) (by decide +kernel) J13.join875 join896

noncomputable def parent898 : Box := ⟨33685504,33816576,34340864,34603008,3407872,3670016⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent848) (right := parent897) (by decide +kernel) J13.join848 join897

noncomputable def parent899 : Box := ⟨33554432,33816576,34340864,34603008,3407872,3670016⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := J12.parent822) (right := parent898) (by decide +kernel) J12.join822 join898

noncomputable def parent900 : Box := ⟨33554432,33816576,34340864,34603008,3145728,3670016⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J12.parent814) (right := parent899) (by decide +kernel) J12.join814 join899

noncomputable def parent901 : Box := ⟨33554432,33816576,34078720,34603008,3145728,3670016⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := J10.parent689) (right := parent900) (by decide +kernel) J10.join689 join900

noncomputable def parent902 : Box := ⟨33816576,33947648,34078720,34340864,3407872,3670016⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent903 : Box := ⟨33816576,34078720,34078720,34340864,3407872,3670016⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := parent902) (right := B907.box) (by decide +kernel) join902 B907.good

noncomputable def parent904 : Box := ⟨33816576,34078720,34078720,34340864,3145728,3670016⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B904.box) (right := parent903) (by decide +kernel) B904.good join903

noncomputable def parent905 : Box := ⟨33816576,33849344,34471936,34537472,3604480,3670016⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent906 : Box := ⟨33816576,33882112,34471936,34537472,3604480,3670016⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent905) (right := B914.box) (by decide +kernel) join905 B914.good

noncomputable def parent907 : Box := ⟨33816576,33882112,34471936,34537472,3538944,3670016⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := B911.box) (right := parent906) (by decide +kernel) B911.good join906

noncomputable def parent908 : Box := ⟨33816576,33849344,34537472,34603008,3604480,3670016⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent909 : Box := ⟨33816576,33882112,34537472,34603008,3604480,3670016⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := parent908) (right := B918.box) (by decide +kernel) join908 B918.good

noncomputable def parent910 : Box := ⟨33816576,33882112,34537472,34603008,3538944,3670016⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'T') (left := B915.box) (right := parent909) (by decide +kernel) B915.good join909

noncomputable def parent911 : Box := ⟨33816576,33882112,34471936,34603008,3538944,3670016⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent910) (by decide +kernel) join907 join910

noncomputable def parent912 : Box := ⟨33816576,33947648,34471936,34603008,3538944,3670016⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent911) (right := B919.box) (by decide +kernel) join911 B919.good

noncomputable def parent913 : Box := ⟨33816576,33947648,34471936,34603008,3407872,3670016⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent912) (by decide +kernel) B910.good join912

noncomputable def parent914 : Box := ⟨33816576,33947648,34340864,34603008,3407872,3670016⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent913) (by decide +kernel) B909.good join913

noncomputable def parent915 : Box := ⟨33816576,34078720,34340864,34603008,3407872,3670016⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B920.box) (by decide +kernel) join914 B920.good

noncomputable def parent916 : Box := ⟨33816576,34078720,34340864,34603008,3145728,3670016⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent915) (by decide +kernel) B908.good join915

noncomputable def parent917 : Box := ⟨33816576,34078720,34078720,34603008,3145728,3670016⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent904) (right := parent916) (by decide +kernel) join904 join916

noncomputable def parent918 : Box := ⟨33554432,34078720,34078720,34603008,3145728,3670016⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent901) (right := parent917) (by decide +kernel) join901 join917

noncomputable def parent919 : Box := ⟨33554432,33685504,34209792,34340864,3670016,3932160⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent920 : Box := ⟨33554432,33685504,34078720,34340864,3670016,3932160⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B921.box) (right := parent919) (by decide +kernel) B921.good join919

noncomputable def parent921 : Box := ⟨33751040,33816576,34078720,34144256,3670016,3801088⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent922 : Box := ⟨33751040,33816576,34144256,34209792,3670016,3801088⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨33751040,33816576,34078720,34209792,3670016,3801088⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent922) (by decide +kernel) join921 join922

noncomputable def parent924 : Box := ⟨33685504,33816576,34078720,34209792,3670016,3801088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B924.box) (right := parent923) (by decide +kernel) B924.good join923

noncomputable def parent925 : Box := ⟨33751040,33816576,34078720,34144256,3801088,3932160⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨33751040,33816576,34144256,34209792,3801088,3932160⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨33751040,33816576,34078720,34209792,3801088,3932160⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨33685504,33816576,34078720,34209792,3801088,3932160⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B929.box) (right := parent927) (by decide +kernel) B929.good join927

noncomputable def parent929 : Box := ⟨33685504,33816576,34078720,34209792,3670016,3932160⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent924) (right := parent928) (by decide +kernel) join924 join928

noncomputable def parent930 : Box := ⟨33751040,33816576,34209792,34275328,3670016,3801088⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'T') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨33751040,33816576,34275328,34340864,3670016,3735552⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨33751040,33816576,34275328,34340864,3670016,3801088⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B939.box) (by decide +kernel) join931 B939.good

noncomputable def parent933 : Box := ⟨33751040,33816576,34209792,34340864,3670016,3801088⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent930) (right := parent932) (by decide +kernel) join930 join932

noncomputable def parent934 : Box := ⟨33685504,33816576,34209792,34340864,3670016,3801088⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B934.box) (right := parent933) (by decide +kernel) B934.good join933

noncomputable def parent935 : Box := ⟨33751040,33816576,34209792,34275328,3801088,3932160⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent936 : Box := ⟨33751040,33816576,34275328,34340864,3801088,3932160⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨33751040,33816576,34209792,34340864,3801088,3932160⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := parent935) (right := parent936) (by decide +kernel) join935 join936

noncomputable def parent938 : Box := ⟨33685504,33816576,34209792,34340864,3801088,3932160⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B940.box) (right := parent937) (by decide +kernel) B940.good join937

noncomputable def parent939 : Box := ⟨33685504,33816576,34209792,34340864,3670016,3932160⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent934) (right := parent938) (by decide +kernel) join934 join938

noncomputable def parent940 : Box := ⟨33685504,33816576,34078720,34340864,3670016,3932160⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent929) (right := parent939) (by decide +kernel) join929 join939

noncomputable def parent941 : Box := ⟨33554432,33816576,34078720,34340864,3670016,3932160⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent920) (right := parent940) (by decide +kernel) join920 join940

noncomputable def parent942 : Box := ⟨33685504,33816576,34078720,34209792,3932160,4063232⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent943 : Box := ⟨33685504,33816576,34078720,34209792,3932160,4194304⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B948.box) (by decide +kernel) join942 B948.good

noncomputable def parent944 : Box := ⟨33751040,33816576,34209792,34340864,3932160,4063232⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent945 : Box := ⟨33685504,33816576,34209792,34340864,3932160,4063232⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B949.box) (right := parent944) (by decide +kernel) B949.good join944

noncomputable def parent946 : Box := ⟨33685504,33816576,34209792,34340864,4063232,4194304⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨33685504,33816576,34209792,34340864,3932160,4194304⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨33685504,33816576,34078720,34340864,3932160,4194304⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent947) (by decide +kernel) join943 join947

noncomputable def parent949 : Box := ⟨33554432,33816576,34078720,34340864,3932160,4194304⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B945.box) (right := parent948) (by decide +kernel) B945.good join948

noncomputable def parent950 : Box := ⟨33554432,33816576,34078720,34340864,3670016,4194304⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent941) (right := parent949) (by decide +kernel) join941 join949

noncomputable def parent951 : Box := ⟨33554432,33685504,34471936,34603008,3670016,3801088⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨33554432,33685504,34471936,34603008,3670016,3932160⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B957.box) (by decide +kernel) join951 B957.good

noncomputable def parent953 : Box := ⟨33554432,33685504,34340864,34603008,3670016,3932160⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := B954.box) (right := parent952) (by decide +kernel) B954.good join952

noncomputable def parent954 : Box := ⟨33751040,33816576,34340864,34406400,3670016,3801088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨33751040,33816576,34406400,34471936,3670016,3801088⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent956 : Box := ⟨33751040,33816576,34340864,34471936,3670016,3801088⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent954) (right := parent955) (by decide +kernel) join954 join955

noncomputable def parent957 : Box := ⟨33685504,33816576,34340864,34471936,3670016,3801088⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := B958.box) (right := parent956) (by decide +kernel) B958.good join956

noncomputable def parent958 : Box := ⟨33751040,33816576,34340864,34406400,3801088,3932160⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨33751040,33816576,34340864,34471936,3801088,3932160⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := parent958) (right := B966.box) (by decide +kernel) join958 B966.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J14

