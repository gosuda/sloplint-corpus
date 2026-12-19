import SqPack.Draft.W16Flat_54_25_1_G37

import SqPack.Draft.W16Flat_54_25_1_G38

import SqPack.Draft.W16Flat_54_25_1_G39

import SqPack.Draft.W16Flat_54_25_1_G40

import SqPack.Draft.W16Flat_54_25_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J14

noncomputable def parent896 : Box := ⟨28770304,28778496,13164544,13172736,192512,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'X') (left := B904.box) (right := B905.box) (by decide +kernel) B904.good B905.good

noncomputable def parent897 : Box := ⟨28770304,28778496,13164544,13172736,180224,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := parent896) (by decide +kernel) B903.good join896

noncomputable def parent898 : Box := ⟨28770304,28778496,13156352,13172736,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := parent897) (by decide +kernel) J13.join895 join897

noncomputable def parent899 : Box := ⟨28778496,28782592,13156352,13164544,180224,192512⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent900 : Box := ⟨28778496,28786688,13156352,13164544,180224,192512⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := parent899) (right := B908.box) (by decide +kernel) join899 B908.good

noncomputable def parent901 : Box := ⟨28778496,28786688,13156352,13164544,180224,204800⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := parent900) (right := B909.box) (by decide +kernel) join900 B909.good

noncomputable def parent902 : Box := ⟨28778496,28786688,13164544,13172736,192512,204800⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent903 : Box := ⟨28778496,28786688,13164544,13172736,180224,204800⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := B910.box) (right := parent902) (by decide +kernel) B910.good join902

noncomputable def parent904 : Box := ⟨28778496,28786688,13156352,13172736,180224,204800⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent901) (right := parent903) (by decide +kernel) join901 join903

noncomputable def parent905 : Box := ⟨28770304,28786688,13156352,13172736,180224,204800⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'X') (left := parent898) (right := parent904) (by decide +kernel) join898 join904

noncomputable def parent906 : Box := ⟨28770304,28778496,13164544,13172736,204800,217088⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent907 : Box := ⟨28770304,28778496,13164544,13172736,204800,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := parent906) (right := B916.box) (by decide +kernel) join906 B916.good

noncomputable def parent908 : Box := ⟨28770304,28778496,13156352,13172736,204800,229376⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B913.box) (right := parent907) (by decide +kernel) B913.good join907

noncomputable def parent909 : Box := ⟨28778496,28786688,13164544,13172736,204800,229376⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent910 : Box := ⟨28778496,28786688,13156352,13172736,204800,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B917.box) (right := parent909) (by decide +kernel) B917.good join909

noncomputable def parent911 : Box := ⟨28770304,28786688,13156352,13172736,204800,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := parent908) (right := parent910) (by decide +kernel) join908 join910

noncomputable def parent912 : Box := ⟨28770304,28786688,13156352,13172736,180224,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent905) (right := parent911) (by decide +kernel) join905 join911

noncomputable def parent913 : Box := ⟨28770304,28786688,13139968,13172736,180224,229376⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := J13.parent894) (right := parent912) (by decide +kernel) J13.join894 join912

noncomputable def parent914 : Box := ⟨28786688,28794880,13139968,13148160,180224,204800⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent915 : Box := ⟨28786688,28794880,13139968,13156352,180224,204800⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := parent914) (right := B922.box) (by decide +kernel) join914 B922.good

noncomputable def parent916 : Box := ⟨28794880,28803072,13139968,13148160,180224,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent917 : Box := ⟨28794880,28803072,13139968,13148160,192512,204800⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent918 : Box := ⟨28794880,28803072,13139968,13148160,180224,204800⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := parent916) (right := parent917) (by decide +kernel) join916 join917

noncomputable def parent919 : Box := ⟨28794880,28803072,13148160,13156352,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨28794880,28803072,13148160,13156352,192512,204800⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent921 : Box := ⟨28794880,28803072,13148160,13156352,180224,204800⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent919) (right := parent920) (by decide +kernel) join919 join920

noncomputable def parent922 : Box := ⟨28794880,28803072,13139968,13156352,180224,204800⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent918) (right := parent921) (by decide +kernel) join918 join921

noncomputable def parent923 : Box := ⟨28786688,28803072,13139968,13156352,180224,204800⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := parent915) (right := parent922) (by decide +kernel) join915 join922

noncomputable def parent924 : Box := ⟨28786688,28794880,13139968,13148160,204800,217088⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B931.box) (right := B932.box) (by decide +kernel) B931.good B932.good

noncomputable def parent925 : Box := ⟨28786688,28794880,13139968,13148160,217088,229376⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent926 : Box := ⟨28786688,28794880,13139968,13148160,204800,229376⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨28786688,28794880,13148160,13156352,217088,229376⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent928 : Box := ⟨28786688,28794880,13148160,13156352,204800,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'T') (left := B935.box) (right := parent927) (by decide +kernel) B935.good join927

noncomputable def parent929 : Box := ⟨28786688,28794880,13139968,13156352,204800,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'Y') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨28794880,28803072,13139968,13148160,204800,217088⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent931 : Box := ⟨28794880,28803072,13139968,13148160,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'T') (left := parent930) (right := B940.box) (by decide +kernel) join930 B940.good

noncomputable def parent932 : Box := ⟨28794880,28803072,13148160,13156352,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B941.box) (right := B942.box) (by decide +kernel) B941.good B942.good

noncomputable def parent933 : Box := ⟨28794880,28803072,13139968,13156352,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent931) (right := parent932) (by decide +kernel) join931 join932

noncomputable def parent934 : Box := ⟨28786688,28803072,13139968,13156352,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent929) (right := parent933) (by decide +kernel) join929 join933

noncomputable def parent935 : Box := ⟨28786688,28803072,13139968,13156352,180224,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent923) (right := parent934) (by decide +kernel) join923 join934

noncomputable def parent936 : Box := ⟨28790784,28794880,13156352,13164544,180224,192512⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := B944.box) (right := B945.box) (by decide +kernel) B944.good B945.good

noncomputable def parent937 : Box := ⟨28786688,28794880,13156352,13164544,180224,192512⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B943.box) (right := parent936) (by decide +kernel) B943.good join936

noncomputable def parent938 : Box := ⟨28786688,28794880,13156352,13164544,192512,204800⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B946.box) (right := B947.box) (by decide +kernel) B946.good B947.good

noncomputable def parent939 : Box := ⟨28786688,28794880,13156352,13164544,180224,204800⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨28786688,28794880,13164544,13172736,192512,204800⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent941 : Box := ⟨28786688,28794880,13164544,13172736,180224,204800⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent940) (by decide +kernel) B948.good join940

noncomputable def parent942 : Box := ⟨28786688,28794880,13156352,13172736,180224,204800⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent939) (right := parent941) (by decide +kernel) join939 join941

noncomputable def parent943 : Box := ⟨28794880,28798976,13156352,13164544,180224,192512⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'Y') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent944 : Box := ⟨28798976,28803072,13156352,13164544,180224,192512⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent945 : Box := ⟨28794880,28803072,13156352,13164544,180224,192512⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨28794880,28803072,13156352,13164544,192512,204800⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent947 : Box := ⟨28794880,28803072,13156352,13164544,180224,204800⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨28794880,28803072,13164544,13172736,180224,192512⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent949 : Box := ⟨28794880,28803072,13164544,13172736,192512,204800⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent950 : Box := ⟨28794880,28803072,13164544,13172736,180224,204800⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'T') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨28794880,28803072,13156352,13172736,180224,204800⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent950) (by decide +kernel) join947 join950

noncomputable def parent952 : Box := ⟨28786688,28803072,13156352,13172736,180224,204800⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'X') (left := parent942) (right := parent951) (by decide +kernel) join942 join951

noncomputable def parent953 : Box := ⟨28786688,28794880,13156352,13164544,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'T') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent954 : Box := ⟨28786688,28790784,13164544,13172736,204800,217088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent955 : Box := ⟨28786688,28794880,13164544,13172736,204800,217088⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B965.box) (by decide +kernel) join954 B965.good

noncomputable def parent956 : Box := ⟨28786688,28794880,13164544,13172736,217088,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B966.box) (right := B967.box) (by decide +kernel) B966.good B967.good

noncomputable def parent957 : Box := ⟨28786688,28794880,13164544,13172736,204800,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨28786688,28794880,13156352,13172736,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := parent953) (right := parent957) (by decide +kernel) join953 join957

noncomputable def parent959 : Box := ⟨28794880,28803072,13164544,13172736,204800,217088⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B969.box) (right := B970.box) (by decide +kernel) B969.good B970.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_54_25_1.J14

