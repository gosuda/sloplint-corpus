import SqPack.Draft.W16Flat_64_66_4_G37

import SqPack.Draft.W16Flat_64_66_4_G38

import SqPack.Draft.W16Flat_64_66_4_G39

import SqPack.Draft.W16Flat_64_66_4_G40

import SqPack.Draft.W16Flat_64_66_4_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J14

noncomputable def parent896 : Box := ⟨33849344,33882112,34799616,34832384,4243456,4292608⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B901.box) (right := B902.box) (by decide +kernel) B901.good B902.good

noncomputable def parent897 : Box := ⟨33849344,33882112,34799616,34832384,4194304,4292608⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := J13.parent895) (right := parent896) (by decide +kernel) J13.join895 join896

noncomputable def parent898 : Box := ⟨33865728,33882112,34832384,34865152,4194304,4243456⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent899 : Box := ⟨33849344,33882112,34832384,34865152,4194304,4243456⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := B903.box) (right := parent898) (by decide +kernel) B903.good join898

noncomputable def parent900 : Box := ⟨33865728,33882112,34832384,34865152,4243456,4292608⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B907.box) (right := B908.box) (by decide +kernel) B907.good B908.good

noncomputable def parent901 : Box := ⟨33849344,33882112,34832384,34865152,4243456,4292608⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := B906.box) (right := parent900) (by decide +kernel) B906.good join900

noncomputable def parent902 : Box := ⟨33849344,33882112,34832384,34865152,4194304,4292608⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := parent899) (right := parent901) (by decide +kernel) join899 join901

noncomputable def parent903 : Box := ⟨33849344,33882112,34799616,34865152,4194304,4292608⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := parent897) (right := parent902) (by decide +kernel) join897 join902

noncomputable def parent904 : Box := ⟨33816576,33882112,34799616,34865152,4194304,4292608⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent903) (by decide +kernel) J13.join894 join903

noncomputable def parent905 : Box := ⟨33816576,33849344,34799616,34832384,4292608,4341760⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent906 : Box := ⟨33816576,33849344,34799616,34832384,4292608,4390912⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'T') (left := parent905) (right := B911.box) (by decide +kernel) join905 B911.good

noncomputable def parent907 : Box := ⟨33816576,33849344,34832384,34865152,4292608,4341760⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent908 : Box := ⟨33816576,33849344,34832384,34865152,4341760,4390912⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨33816576,33849344,34832384,34865152,4292608,4390912⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨33816576,33849344,34799616,34865152,4292608,4390912⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent906) (right := parent909) (by decide +kernel) join906 join909

noncomputable def parent911 : Box := ⟨33849344,33882112,34799616,34832384,4292608,4341760⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent912 : Box := ⟨33849344,33882112,34799616,34832384,4341760,4390912⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent913 : Box := ⟨33849344,33882112,34799616,34832384,4292608,4390912⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent911) (right := parent912) (by decide +kernel) join911 join912

noncomputable def parent914 : Box := ⟨33849344,33882112,34832384,34865152,4292608,4341760⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨33849344,33882112,34832384,34865152,4341760,4390912⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent916 : Box := ⟨33849344,33882112,34832384,34865152,4292608,4390912⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨33849344,33882112,34799616,34865152,4292608,4390912⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent916) (by decide +kernel) join913 join916

noncomputable def parent918 : Box := ⟨33816576,33882112,34799616,34865152,4292608,4390912⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := parent910) (right := parent917) (by decide +kernel) join910 join917

noncomputable def parent919 : Box := ⟨33816576,33882112,34799616,34865152,4194304,4390912⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent904) (right := parent918) (by decide +kernel) join904 join918

noncomputable def parent920 : Box := ⟨33816576,33882112,34734080,34865152,4194304,4390912⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := J13.parent887) (right := parent919) (by decide +kernel) J13.join887 join919

noncomputable def parent921 : Box := ⟨33882112,33898496,34734080,34766848,4194304,4243456⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent922 : Box := ⟨33898496,33914880,34734080,34750464,4194304,4218880⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent923 : Box := ⟨33898496,33914880,34734080,34750464,4218880,4243456⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B928.box) (right := B929.box) (by decide +kernel) B928.good B929.good

noncomputable def parent924 : Box := ⟨33898496,33914880,34734080,34750464,4194304,4243456⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent922) (right := parent923) (by decide +kernel) join922 join923

noncomputable def parent925 : Box := ⟨33898496,33914880,34750464,34766848,4194304,4218880⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B930.box) (right := B931.box) (by decide +kernel) B930.good B931.good

noncomputable def parent926 : Box := ⟨33898496,33914880,34750464,34766848,4218880,4243456⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent927 : Box := ⟨33898496,33914880,34750464,34766848,4194304,4243456⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent925) (right := parent926) (by decide +kernel) join925 join926

noncomputable def parent928 : Box := ⟨33898496,33914880,34734080,34766848,4194304,4243456⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent924) (right := parent927) (by decide +kernel) join924 join927

noncomputable def parent929 : Box := ⟨33882112,33914880,34734080,34766848,4194304,4243456⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent921) (right := parent928) (by decide +kernel) join921 join928

noncomputable def parent930 : Box := ⟨33882112,33898496,34734080,34766848,4243456,4292608⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B934.box) (right := B935.box) (by decide +kernel) B934.good B935.good

noncomputable def parent931 : Box := ⟨33898496,33914880,34734080,34750464,4243456,4268032⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent932 : Box := ⟨33898496,33914880,34734080,34750464,4243456,4292608⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent931) (right := B938.box) (by decide +kernel) join931 B938.good

noncomputable def parent933 : Box := ⟨33898496,33914880,34750464,34766848,4243456,4268032⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent934 : Box := ⟨33898496,33914880,34750464,34766848,4243456,4292608⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := parent933) (right := B941.box) (by decide +kernel) join933 B941.good

noncomputable def parent935 : Box := ⟨33898496,33914880,34734080,34766848,4243456,4292608⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent934) (by decide +kernel) join932 join934

noncomputable def parent936 : Box := ⟨33882112,33914880,34734080,34766848,4243456,4292608⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent930) (right := parent935) (by decide +kernel) join930 join935

noncomputable def parent937 : Box := ⟨33882112,33914880,34734080,34766848,4194304,4292608⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := parent929) (right := parent936) (by decide +kernel) join929 join936

noncomputable def parent938 : Box := ⟨33882112,33898496,34766848,34799616,4194304,4243456⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'Y') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent939 : Box := ⟨33898496,33914880,34766848,34783232,4194304,4218880⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent940 : Box := ⟨33898496,33914880,34766848,34783232,4218880,4243456⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent941 : Box := ⟨33898496,33914880,34766848,34783232,4194304,4243456⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent939) (right := parent940) (by decide +kernel) join939 join940

noncomputable def parent942 : Box := ⟨33898496,33914880,34783232,34799616,4194304,4218880⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨33898496,33914880,34783232,34799616,4218880,4243456⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := B950.box) (right := B951.box) (by decide +kernel) B950.good B951.good

noncomputable def parent944 : Box := ⟨33898496,33914880,34783232,34799616,4194304,4243456⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := parent942) (right := parent943) (by decide +kernel) join942 join943

noncomputable def parent945 : Box := ⟨33898496,33914880,34766848,34799616,4194304,4243456⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent944) (by decide +kernel) join941 join944

noncomputable def parent946 : Box := ⟨33882112,33914880,34766848,34799616,4194304,4243456⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent938) (right := parent945) (by decide +kernel) join938 join945

noncomputable def parent947 : Box := ⟨33882112,33898496,34766848,34799616,4243456,4292608⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent948 : Box := ⟨33898496,33914880,34766848,34783232,4243456,4268032⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B954.box) (right := B955.box) (by decide +kernel) B954.good B955.good

noncomputable def parent949 : Box := ⟨33898496,33914880,34766848,34783232,4268032,4292608⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨33898496,33914880,34766848,34783232,4243456,4292608⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨33898496,33914880,34783232,34799616,4243456,4268032⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent952 : Box := ⟨33898496,33914880,34783232,34799616,4243456,4292608⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent951) (right := B960.box) (by decide +kernel) join951 B960.good

noncomputable def parent953 : Box := ⟨33898496,33914880,34766848,34799616,4243456,4292608⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨33882112,33914880,34766848,34799616,4243456,4292608⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent947) (right := parent953) (by decide +kernel) join947 join953

noncomputable def parent955 : Box := ⟨33882112,33914880,34766848,34799616,4194304,4292608⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent946) (right := parent954) (by decide +kernel) join946 join954

noncomputable def parent956 : Box := ⟨33882112,33914880,34734080,34799616,4194304,4292608⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent955) (by decide +kernel) join937 join955

noncomputable def parent957 : Box := ⟨33914880,33947648,34734080,34799616,4194304,4292608⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent958 : Box := ⟨33882112,33947648,34734080,34799616,4194304,4292608⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'X') (left := parent956) (right := parent957) (by decide +kernel) join956 join957

noncomputable def parent959 : Box := ⟨33882112,33898496,34734080,34766848,4292608,4341760⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J14

