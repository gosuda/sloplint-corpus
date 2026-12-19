import SqPack.Draft.W16Flat_64_66_3_G37

import SqPack.Draft.W16Flat_64_66_3_G38

import SqPack.Draft.W16Flat_64_66_3_G39

import SqPack.Draft.W16Flat_64_66_3_G40

import SqPack.Draft.W16Flat_64_66_3_J10

import SqPack.Draft.W16Flat_64_66_3_J12

import SqPack.Draft.W16Flat_64_66_3_J13

import SqPack.Draft.W16Flat_64_66_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J14

noncomputable def parent896 : Box := ⟨33783808,33816576,34799616,34832384,3604480,3670016⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨33783808,33816576,34832384,34865152,3604480,3637248⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent898 : Box := ⟨33783808,33816576,34832384,34865152,3637248,3670016⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent899 : Box := ⟨33783808,33816576,34832384,34865152,3604480,3670016⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨33783808,33816576,34799616,34865152,3604480,3670016⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨33751040,33816576,34799616,34865152,3604480,3670016⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent900) (by decide +kernel) J13.join893 join900

noncomputable def parent902 : Box := ⟨33751040,33816576,34799616,34865152,3538944,3670016⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent901) (by decide +kernel) J13.join892 join901

noncomputable def parent903 : Box := ⟨33751040,33816576,34734080,34865152,3538944,3670016⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent884) (right := parent902) (by decide +kernel) J13.join884 join902

noncomputable def parent904 : Box := ⟨33685504,33816576,34734080,34865152,3538944,3670016⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent861) (right := parent903) (by decide +kernel) J13.join861 join903

noncomputable def parent905 : Box := ⟨33685504,33816576,34734080,34865152,3407872,3670016⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent849) (right := parent904) (by decide +kernel) J13.join849 join904

noncomputable def parent906 : Box := ⟨33685504,33816576,34603008,34865152,3407872,3670016⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := J12.parent800) (right := parent905) (by decide +kernel) J12.join800 join905

noncomputable def parent907 : Box := ⟨33554432,33816576,34603008,34865152,3407872,3670016⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := J10.parent663) (right := parent906) (by decide +kernel) J10.join663 join906

noncomputable def parent908 : Box := ⟨33554432,33816576,34603008,34865152,3145728,3670016⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'T') (left := J9.parent612) (right := parent907) (by decide +kernel) J9.join612 join907

noncomputable def parent909 : Box := ⟨33554432,33685504,34865152,34996224,3145728,3276800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent910 : Box := ⟨33554432,33685504,34865152,34996224,3276800,3407872⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent911 : Box := ⟨33554432,33685504,34865152,34996224,3145728,3407872⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨33554432,33685504,34996224,35127296,3145728,3276800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent913 : Box := ⟨33554432,33685504,34996224,35127296,3276800,3407872⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent914 : Box := ⟨33554432,33685504,34996224,35127296,3145728,3407872⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := parent912) (right := parent913) (by decide +kernel) join912 join913

noncomputable def parent915 : Box := ⟨33554432,33685504,34865152,35127296,3145728,3407872⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent911) (right := parent914) (by decide +kernel) join911 join914

noncomputable def parent916 : Box := ⟨33685504,33751040,34865152,34930688,3145728,3276800⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent917 : Box := ⟨33685504,33751040,34930688,34996224,3145728,3276800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent918 : Box := ⟨33685504,33751040,34865152,34996224,3145728,3276800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨33751040,33783808,34865152,34930688,3211264,3276800⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent920 : Box := ⟨33751040,33816576,34865152,34930688,3211264,3276800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := parent919) (right := B926.box) (by decide +kernel) join919 B926.good

noncomputable def parent921 : Box := ⟨33751040,33816576,34865152,34930688,3145728,3276800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := B923.box) (right := parent920) (by decide +kernel) B923.good join920

noncomputable def parent922 : Box := ⟨33751040,33783808,34930688,34996224,3211264,3276800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent923 : Box := ⟨33751040,33816576,34930688,34996224,3211264,3276800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent922) (right := B930.box) (by decide +kernel) join922 B930.good

noncomputable def parent924 : Box := ⟨33751040,33816576,34930688,34996224,3145728,3276800⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := B927.box) (right := parent923) (by decide +kernel) B927.good join923

noncomputable def parent925 : Box := ⟨33751040,33816576,34865152,34996224,3145728,3276800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨33685504,33816576,34865152,34996224,3145728,3276800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := parent918) (right := parent925) (by decide +kernel) join918 join925

noncomputable def parent927 : Box := ⟨33685504,33751040,34865152,34930688,3276800,3407872⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent928 : Box := ⟨33685504,33751040,34865152,34996224,3276800,3407872⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B933.box) (by decide +kernel) join927 B933.good

noncomputable def parent929 : Box := ⟨33751040,33816576,34865152,34930688,3276800,3342336⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent930 : Box := ⟨33751040,33816576,34865152,34930688,3342336,3407872⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent931 : Box := ⟨33751040,33816576,34865152,34930688,3276800,3407872⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨33751040,33816576,34930688,34996224,3276800,3342336⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent933 : Box := ⟨33751040,33816576,34930688,34996224,3342336,3407872⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent934 : Box := ⟨33751040,33816576,34930688,34996224,3276800,3407872⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent932) (right := parent933) (by decide +kernel) join932 join933

noncomputable def parent935 : Box := ⟨33751040,33816576,34865152,34996224,3276800,3407872⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent934) (by decide +kernel) join931 join934

noncomputable def parent936 : Box := ⟨33685504,33816576,34865152,34996224,3276800,3407872⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent928) (right := parent935) (by decide +kernel) join928 join935

noncomputable def parent937 : Box := ⟨33685504,33816576,34865152,34996224,3145728,3407872⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent926) (right := parent936) (by decide +kernel) join926 join936

noncomputable def parent938 : Box := ⟨33685504,33751040,34996224,35061760,3145728,3276800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨33685504,33751040,35061760,35127296,3145728,3276800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨33685504,33751040,34996224,35127296,3145728,3276800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨33751040,33783808,34996224,35061760,3211264,3276800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent942 : Box := ⟨33751040,33816576,34996224,35061760,3211264,3276800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B949.box) (by decide +kernel) join941 B949.good

noncomputable def parent943 : Box := ⟨33751040,33816576,34996224,35061760,3145728,3276800⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B946.box) (right := parent942) (by decide +kernel) B946.good join942

noncomputable def parent944 : Box := ⟨33751040,33783808,35061760,35127296,3211264,3276800⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨33751040,33816576,35061760,35127296,3211264,3276800⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B953.box) (by decide +kernel) join944 B953.good

noncomputable def parent946 : Box := ⟨33751040,33816576,35061760,35127296,3145728,3276800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := B950.box) (right := parent945) (by decide +kernel) B950.good join945

noncomputable def parent947 : Box := ⟨33751040,33816576,34996224,35127296,3145728,3276800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent946) (by decide +kernel) join943 join946

noncomputable def parent948 : Box := ⟨33685504,33816576,34996224,35127296,3145728,3276800⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent940) (right := parent947) (by decide +kernel) join940 join947

noncomputable def parent949 : Box := ⟨33751040,33816576,34996224,35061760,3276800,3342336⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent950 : Box := ⟨33751040,33816576,34996224,35061760,3342336,3407872⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent951 : Box := ⟨33751040,33816576,34996224,35061760,3276800,3407872⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := parent949) (right := parent950) (by decide +kernel) join949 join950

noncomputable def parent952 : Box := ⟨33751040,33816576,35061760,35127296,3276800,3342336⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent953 : Box := ⟨33751040,33816576,35061760,35127296,3342336,3407872⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨33751040,33816576,35061760,35127296,3276800,3407872⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'T') (left := parent952) (right := parent953) (by decide +kernel) join952 join953

noncomputable def parent955 : Box := ⟨33751040,33816576,34996224,35127296,3276800,3407872⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'Y') (left := parent951) (right := parent954) (by decide +kernel) join951 join954

noncomputable def parent956 : Box := ⟨33685504,33816576,34996224,35127296,3276800,3407872⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B954.box) (right := parent955) (by decide +kernel) B954.good join955

noncomputable def parent957 : Box := ⟨33685504,33816576,34996224,35127296,3145728,3407872⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent948) (right := parent956) (by decide +kernel) join948 join956

noncomputable def parent958 : Box := ⟨33685504,33816576,34865152,35127296,3145728,3407872⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent957) (by decide +kernel) join937 join957

noncomputable def parent959 : Box := ⟨33554432,33816576,34865152,35127296,3145728,3407872⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent915) (right := parent958) (by decide +kernel) join915 join958

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J14

