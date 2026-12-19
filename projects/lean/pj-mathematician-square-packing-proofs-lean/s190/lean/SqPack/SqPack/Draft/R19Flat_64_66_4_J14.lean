import SqPack.Draft.R19Flat_64_66_4_G37

import SqPack.Draft.R19Flat_64_66_4_G38

import SqPack.Draft.R19Flat_64_66_4_G39

import SqPack.Draft.R19Flat_64_66_4_G40

import SqPack.Draft.R19Flat_64_66_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J14

noncomputable def parent896 : Box := ⟨33849344,33882112,34865152,34897920,4341760,4390912⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33849344,33882112,34865152,34897920,4292608,4390912⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨33849344,33882112,34897920,34930688,4292608,4341760⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent899 : Box := ⟨33849344,33882112,34897920,34930688,4341760,4390912⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B905.box) (right := B906.box) (by decide +kernel) B905.good B906.good

noncomputable def parent900 : Box := ⟨33849344,33882112,34897920,34930688,4292608,4390912⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := parent898) (right := parent899) (by decide +kernel) join898 join899

noncomputable def parent901 : Box := ⟨33849344,33882112,34865152,34930688,4292608,4390912⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent900) (by decide +kernel) join897 join900

noncomputable def parent902 : Box := ⟨33816576,33882112,34865152,34930688,4292608,4390912⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent901) (by decide +kernel) J13.join894 join901

noncomputable def parent903 : Box := ⟨33816576,33882112,34865152,34930688,4194304,4390912⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent902) (by decide +kernel) J13.join887 join902

noncomputable def parent904 : Box := ⟨33816576,33849344,34930688,34963456,4194304,4243456⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent905 : Box := ⟨33816576,33849344,34930688,34963456,4243456,4292608⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨33816576,33849344,34930688,34963456,4194304,4292608⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent904) (right := parent905) (by decide +kernel) join904 join905

noncomputable def parent907 : Box := ⟨33816576,33849344,34963456,34996224,4194304,4243456⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent908 : Box := ⟨33816576,33849344,34963456,34996224,4243456,4292608⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent909 : Box := ⟨33816576,33849344,34963456,34996224,4194304,4292608⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33816576,33849344,34930688,34996224,4194304,4292608⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨33849344,33882112,34930688,34963456,4194304,4243456⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent912 : Box := ⟨33849344,33882112,34930688,34963456,4243456,4292608⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B917.box) (right := B918.box) (by decide +kernel) B917.good B918.good

noncomputable def parent913 : Box := ⟨33849344,33882112,34930688,34963456,4194304,4292608⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33849344,33882112,34963456,34996224,4194304,4243456⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent915 : Box := ⟨33849344,33882112,34963456,34996224,4243456,4292608⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨33849344,33882112,34963456,34996224,4194304,4292608⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33849344,33882112,34930688,34996224,4194304,4292608⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨33816576,33882112,34930688,34996224,4194304,4292608⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent910) (right := parent917) (by decide +kernel) join910 join917

noncomputable def parent919 : Box := ⟨33816576,33849344,34930688,34963456,4292608,4341760⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent920 : Box := ⟨33816576,33849344,34930688,34963456,4341760,4390912⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent921 : Box := ⟨33816576,33849344,34930688,34963456,4292608,4390912⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨33816576,33849344,34963456,34996224,4292608,4341760⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent923 : Box := ⟨33816576,33849344,34963456,34996224,4341760,4390912⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨33816576,33849344,34963456,34996224,4292608,4390912⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33816576,33849344,34930688,34996224,4292608,4390912⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent921) (right := parent924) (by decide +kernel) join921 join924

noncomputable def parent926 : Box := ⟨33849344,33882112,34930688,34963456,4292608,4341760⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent927 : Box := ⟨33849344,33882112,34930688,34963456,4341760,4390912⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨33849344,33882112,34930688,34963456,4292608,4390912⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := parent926) (right := parent927) (by decide +kernel) join926 join927

noncomputable def parent929 : Box := ⟨33849344,33882112,34963456,34996224,4292608,4341760⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent930 : Box := ⟨33849344,33882112,34963456,34996224,4341760,4390912⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent931 : Box := ⟨33849344,33882112,34963456,34996224,4292608,4390912⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent929) (right := parent930) (by decide +kernel) join929 join930

noncomputable def parent932 : Box := ⟨33849344,33882112,34930688,34996224,4292608,4390912⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'Y') (left := parent928) (right := parent931) (by decide +kernel) join928 join931

noncomputable def parent933 : Box := ⟨33816576,33882112,34930688,34996224,4292608,4390912⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := parent925) (right := parent932) (by decide +kernel) join925 join932

noncomputable def parent934 : Box := ⟨33816576,33882112,34930688,34996224,4194304,4390912⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent918) (right := parent933) (by decide +kernel) join918 join933

noncomputable def parent935 : Box := ⟨33816576,33882112,34865152,34996224,4194304,4390912⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent903) (right := parent934) (by decide +kernel) join903 join934

noncomputable def parent936 : Box := ⟨33882112,33898496,34865152,34897920,4194304,4243456⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent937 : Box := ⟨33882112,33914880,34865152,34897920,4194304,4243456⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := parent936) (right := B941.box) (by decide +kernel) join936 B941.good

noncomputable def parent938 : Box := ⟨33882112,33914880,34865152,34897920,4243456,4292608⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨33882112,33914880,34865152,34897920,4194304,4292608⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨33882112,33914880,34897920,34930688,4194304,4292608⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent941 : Box := ⟨33882112,33914880,34865152,34930688,4194304,4292608⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨33882112,33947648,34865152,34930688,4194304,4292608⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := parent941) (right := B946.box) (by decide +kernel) join941 B946.good

noncomputable def parent943 : Box := ⟨33882112,33914880,34865152,34897920,4292608,4341760⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent944 : Box := ⟨33882112,33914880,34865152,34897920,4341760,4390912⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨33882112,33914880,34865152,34897920,4292608,4390912⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'T') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨33882112,33914880,34897920,34930688,4292608,4341760⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent947 : Box := ⟨33898496,33914880,34897920,34930688,4341760,4390912⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent948 : Box := ⟨33882112,33914880,34897920,34930688,4341760,4390912⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B953.box) (right := parent947) (by decide +kernel) B953.good join947

noncomputable def parent949 : Box := ⟨33882112,33914880,34897920,34930688,4292608,4390912⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := parent946) (right := parent948) (by decide +kernel) join946 join948

noncomputable def parent950 : Box := ⟨33882112,33914880,34865152,34930688,4292608,4390912⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent945) (right := parent949) (by decide +kernel) join945 join949

noncomputable def parent951 : Box := ⟨33882112,33947648,34865152,34930688,4292608,4390912⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B956.box) (by decide +kernel) join950 B956.good

noncomputable def parent952 : Box := ⟨33882112,33947648,34865152,34930688,4194304,4390912⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent942) (right := parent951) (by decide +kernel) join942 join951

noncomputable def parent953 : Box := ⟨33882112,33914880,34930688,34963456,4194304,4292608⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent954 : Box := ⟨33882112,33898496,34963456,34996224,4194304,4243456⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent955 : Box := ⟨33882112,33914880,34963456,34996224,4194304,4243456⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B961.box) (by decide +kernel) join954 B961.good

noncomputable def parent956 : Box := ⟨33882112,33914880,34963456,34996224,4243456,4292608⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent957 : Box := ⟨33882112,33914880,34963456,34996224,4194304,4292608⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨33882112,33914880,34930688,34996224,4194304,4292608⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent957) (by decide +kernel) join953 join957

noncomputable def parent959 : Box := ⟨33882112,33947648,34930688,34996224,4194304,4292608⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent958) (right := B964.box) (by decide +kernel) join958 B964.good

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J14

