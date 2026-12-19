import SqPack.Draft.W16Flat_54_34_1_G37

import SqPack.Draft.W16Flat_54_34_1_G38

import SqPack.Draft.W16Flat_54_34_1_G39

import SqPack.Draft.W16Flat_54_34_1_G40

import SqPack.Draft.W16Flat_54_34_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J14

noncomputable def parent896 : Box := ⟨28774400,28778496,18325504,18333696,192512,204800⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent893) (right := J13.parent895) (by decide +kernel) J13.join893 J13.join895

noncomputable def parent897 : Box := ⟨28770304,28778496,18325504,18333696,192512,204800⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent891) (right := parent896) (by decide +kernel) J13.join891 join896

noncomputable def parent898 : Box := ⟨28770304,28778496,18325504,18333696,180224,204800⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := J13.parent887) (right := parent897) (by decide +kernel) J13.join887 join897

noncomputable def parent899 : Box := ⟨28770304,28778496,18317312,18333696,180224,204800⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := J13.parent880) (right := parent898) (by decide +kernel) J13.join880 join898

noncomputable def parent900 : Box := ⟨28778496,28780544,18321408,18325504,180224,186368⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent901 : Box := ⟨28778496,28782592,18321408,18325504,180224,186368⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := parent900) (right := B912.box) (by decide +kernel) join900 B912.good

noncomputable def parent902 : Box := ⟨28778496,28782592,18321408,18325504,186368,192512⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := B913.box) (right := B914.box) (by decide +kernel) B913.good B914.good

noncomputable def parent903 : Box := ⟨28778496,28782592,18321408,18325504,180224,192512⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent901) (right := parent902) (by decide +kernel) join901 join902

noncomputable def parent904 : Box := ⟨28778496,28782592,18317312,18325504,180224,192512⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := B909.box) (right := parent903) (by decide +kernel) B909.good join903

noncomputable def parent905 : Box := ⟨28782592,28786688,18321408,18325504,180224,192512⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent906 : Box := ⟨28782592,28786688,18317312,18325504,180224,192512⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B915.box) (right := parent905) (by decide +kernel) B915.good join905

noncomputable def parent907 : Box := ⟨28778496,28786688,18317312,18325504,180224,192512⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent904) (right := parent906) (by decide +kernel) join904 join906

noncomputable def parent908 : Box := ⟨28778496,28782592,18321408,18325504,192512,198656⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent909 : Box := ⟨28778496,28782592,18321408,18325504,192512,204800⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent908) (right := B921.box) (by decide +kernel) join908 B921.good

noncomputable def parent910 : Box := ⟨28778496,28782592,18317312,18325504,192512,204800⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := B918.box) (right := parent909) (by decide +kernel) B918.good join909

noncomputable def parent911 : Box := ⟨28782592,28786688,18317312,18325504,192512,204800⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent912 : Box := ⟨28778496,28786688,18317312,18325504,192512,204800⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'X') (left := parent910) (right := parent911) (by decide +kernel) join910 join911

noncomputable def parent913 : Box := ⟨28778496,28786688,18317312,18325504,180224,204800⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'T') (left := parent907) (right := parent912) (by decide +kernel) join907 join912

noncomputable def parent914 : Box := ⟨28778496,28780544,18325504,18329600,180224,186368⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent915 : Box := ⟨28778496,28782592,18325504,18329600,180224,186368⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := parent914) (right := B926.box) (by decide +kernel) join914 B926.good

noncomputable def parent916 : Box := ⟨28778496,28782592,18325504,18329600,186368,192512⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent917 : Box := ⟨28778496,28782592,18325504,18329600,180224,192512⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'T') (left := parent915) (right := parent916) (by decide +kernel) join915 join916

noncomputable def parent918 : Box := ⟨28778496,28782592,18329600,18333696,180224,186368⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent919 : Box := ⟨28778496,28782592,18329600,18333696,180224,192512⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'T') (left := parent918) (right := B931.box) (by decide +kernel) join918 B931.good

noncomputable def parent920 : Box := ⟨28778496,28782592,18325504,18333696,180224,192512⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := parent917) (right := parent919) (by decide +kernel) join917 join919

noncomputable def parent921 : Box := ⟨28782592,28786688,18325504,18329600,180224,186368⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := B932.box) (right := B933.box) (by decide +kernel) B932.good B933.good

noncomputable def parent922 : Box := ⟨28782592,28786688,18325504,18329600,180224,192512⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent921) (right := B934.box) (by decide +kernel) join921 B934.good

noncomputable def parent923 : Box := ⟨28782592,28786688,18325504,18333696,180224,192512⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'Y') (left := parent922) (right := B935.box) (by decide +kernel) join922 B935.good

noncomputable def parent924 : Box := ⟨28778496,28786688,18325504,18333696,180224,192512⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := parent920) (right := parent923) (by decide +kernel) join920 join923

noncomputable def parent925 : Box := ⟨28778496,28786688,18325504,18333696,192512,204800⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := B936.box) (right := B937.box) (by decide +kernel) B936.good B937.good

noncomputable def parent926 : Box := ⟨28778496,28786688,18325504,18333696,180224,204800⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'T') (left := parent924) (right := parent925) (by decide +kernel) join924 join925

noncomputable def parent927 : Box := ⟨28778496,28786688,18317312,18333696,180224,204800⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'Y') (left := parent913) (right := parent926) (by decide +kernel) join913 join926

noncomputable def parent928 : Box := ⟨28770304,28786688,18317312,18333696,180224,204800⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := parent899) (right := parent927) (by decide +kernel) join899 join927

noncomputable def parent929 : Box := ⟨28770304,28774400,18317312,18321408,204800,210944⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := B938.box) (right := B939.box) (by decide +kernel) B938.good B939.good

noncomputable def parent930 : Box := ⟨28770304,28772352,18317312,18321408,210944,217088⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent931 : Box := ⟨28770304,28774400,18317312,18321408,210944,217088⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B942.box) (by decide +kernel) join930 B942.good

noncomputable def parent932 : Box := ⟨28770304,28774400,18317312,18321408,204800,217088⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent929) (right := parent931) (by decide +kernel) join929 join931

noncomputable def parent933 : Box := ⟨28770304,28774400,18321408,18325504,204800,210944⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'X') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent934 : Box := ⟨28770304,28774400,18321408,18325504,210944,217088⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent935 : Box := ⟨28770304,28774400,18321408,18325504,204800,217088⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent933) (right := parent934) (by decide +kernel) join933 join934

noncomputable def parent936 : Box := ⟨28770304,28774400,18317312,18325504,204800,217088⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent932) (right := parent935) (by decide +kernel) join932 join935

noncomputable def parent937 : Box := ⟨28774400,28778496,18317312,18321408,204800,217088⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B947.box) (right := B948.box) (by decide +kernel) B947.good B948.good

noncomputable def parent938 : Box := ⟨28774400,28778496,18321408,18325504,204800,210944⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent939 : Box := ⟨28774400,28778496,18321408,18325504,204800,217088⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := parent938) (right := B951.box) (by decide +kernel) join938 B951.good

noncomputable def parent940 : Box := ⟨28774400,28778496,18317312,18325504,204800,217088⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent939) (by decide +kernel) join937 join939

noncomputable def parent941 : Box := ⟨28770304,28778496,18317312,18325504,204800,217088⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'X') (left := parent936) (right := parent940) (by decide +kernel) join936 join940

noncomputable def parent942 : Box := ⟨28770304,28774400,18317312,18321408,217088,223232⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent943 : Box := ⟨28770304,28774400,18317312,18321408,217088,229376⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B954.box) (by decide +kernel) join942 B954.good

noncomputable def parent944 : Box := ⟨28770304,28774400,18317312,18325504,217088,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := parent943) (right := B955.box) (by decide +kernel) join943 B955.good

noncomputable def parent945 : Box := ⟨28774400,28778496,18317312,18325504,217088,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent946 : Box := ⟨28770304,28778496,18317312,18325504,217088,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'X') (left := parent944) (right := parent945) (by decide +kernel) join944 join945

noncomputable def parent947 : Box := ⟨28770304,28778496,18317312,18325504,204800,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'T') (left := parent941) (right := parent946) (by decide +kernel) join941 join946

noncomputable def parent948 : Box := ⟨28770304,28774400,18325504,18329600,204800,217088⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B958.box) (right := B959.box) (by decide +kernel) B958.good B959.good

noncomputable def parent949 : Box := ⟨28770304,28774400,18325504,18333696,204800,217088⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'Y') (left := parent948) (right := B960.box) (by decide +kernel) join948 B960.good

noncomputable def parent950 : Box := ⟨28770304,28778496,18325504,18333696,204800,217088⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := parent949) (right := B961.box) (by decide +kernel) join949 B961.good

noncomputable def parent951 : Box := ⟨28770304,28778496,18325504,18333696,217088,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B962.box) (right := B963.box) (by decide +kernel) B962.good B963.good

noncomputable def parent952 : Box := ⟨28770304,28778496,18325504,18333696,204800,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨28770304,28778496,18317312,18333696,204800,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent947) (right := parent952) (by decide +kernel) join947 join952

noncomputable def parent954 : Box := ⟨28778496,28782592,18317312,18325504,204800,217088⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent955 : Box := ⟨28778496,28786688,18317312,18325504,204800,217088⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := parent954) (right := B966.box) (by decide +kernel) join954 B966.good

noncomputable def parent956 : Box := ⟨28778496,28782592,18317312,18325504,217088,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := B967.box) (right := B968.box) (by decide +kernel) B967.good B968.good

noncomputable def parent957 : Box := ⟨28778496,28786688,18317312,18325504,217088,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent956) (right := B969.box) (by decide +kernel) join956 B969.good

noncomputable def parent958 : Box := ⟨28778496,28786688,18317312,18325504,204800,229376⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := parent955) (right := parent957) (by decide +kernel) join955 join957

noncomputable def parent959 : Box := ⟨28778496,28786688,18325504,18333696,204800,217088⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := B970.box) (right := B971.box) (by decide +kernel) B970.good B971.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_1.J14

