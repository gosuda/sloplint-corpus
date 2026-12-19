import SqPack.Draft.W16Flat_25_54_1_G37

import SqPack.Draft.W16Flat_25_54_1_G38

import SqPack.Draft.W16Flat_25_54_1_G39

import SqPack.Draft.W16Flat_25_54_1_G40

import SqPack.Draft.W16Flat_25_54_1_J1

import SqPack.Draft.W16Flat_25_54_1_J11

import SqPack.Draft.W16Flat_25_54_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J14

noncomputable def parent896 : Box := ⟨13238272,13271040,28704768,28737536,425984,524288⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := B900.box) (right := J13.parent895) (by decide +kernel) B900.good J13.join895

noncomputable def parent897 : Box := ⟨13238272,13271040,28737536,28770304,425984,524288⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'T') (left := B903.box) (right := B904.box) (by decide +kernel) B903.good B904.good

noncomputable def parent898 : Box := ⟨13238272,13271040,28704768,28770304,425984,524288⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent897) (by decide +kernel) join896 join897

noncomputable def parent899 : Box := ⟨13238272,13303808,28704768,28770304,425984,524288⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'X') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨13238272,13303808,28704768,28770304,327680,524288⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := parent899) (by decide +kernel) J13.join894 join899

noncomputable def parent901 : Box := ⟨13238272,13271040,28770304,28835840,327680,425984⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'Y') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent902 : Box := ⟨13238272,13303808,28770304,28835840,327680,425984⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'X') (left := parent901) (right := B908.box) (by decide +kernel) join901 B908.good

noncomputable def parent903 : Box := ⟨13238272,13303808,28770304,28835840,327680,524288⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'T') (left := parent902) (right := B909.box) (by decide +kernel) join902 B909.good

noncomputable def parent904 : Box := ⟨13238272,13303808,28704768,28835840,327680,524288⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'Y') (left := parent900) (right := parent903) (by decide +kernel) join900 join903

noncomputable def parent905 : Box := ⟨13303808,13336576,28704768,28770304,327680,425984⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := B910.box) (right := B911.box) (by decide +kernel) B910.good B911.good

noncomputable def parent906 : Box := ⟨13336576,13369344,28704768,28770304,327680,425984⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B912.box) (right := B913.box) (by decide +kernel) B912.good B913.good

noncomputable def parent907 : Box := ⟨13303808,13369344,28704768,28770304,327680,425984⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := parent905) (right := parent906) (by decide +kernel) join905 join906

noncomputable def parent908 : Box := ⟨13303808,13369344,28704768,28770304,425984,524288⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨13303808,13369344,28704768,28770304,327680,524288⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := parent907) (right := parent908) (by decide +kernel) join907 join908

noncomputable def parent910 : Box := ⟨13303808,13369344,28770304,28835840,327680,425984⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨13303808,13369344,28770304,28835840,327680,524288⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent910) (right := B918.box) (by decide +kernel) join910 B918.good

noncomputable def parent912 : Box := ⟨13303808,13369344,28704768,28835840,327680,524288⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent909) (right := parent911) (by decide +kernel) join909 join911

noncomputable def parent913 : Box := ⟨13238272,13369344,28704768,28835840,327680,524288⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'X') (left := parent904) (right := parent912) (by decide +kernel) join904 join912

noncomputable def parent914 : Box := ⟨13238272,13369344,28704768,28835840,131072,524288⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'T') (left := J13.parent890) (right := parent913) (by decide +kernel) J13.join890 join913

noncomputable def parent915 : Box := ⟨13238272,13369344,28573696,28835840,131072,524288⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'Y') (left := J11.parent722) (right := parent914) (by decide +kernel) J11.join722 join914

noncomputable def parent916 : Box := ⟨13107200,13369344,28573696,28835840,131072,524288⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'X') (left := J11.parent709) (right := parent915) (by decide +kernel) J11.join709 join915

noncomputable def parent917 : Box := ⟨13107200,13369344,28311552,28835840,131072,524288⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent916) (by decide +kernel) J1.join96 join916

noncomputable def parent918 : Box := ⟨13369344,13402112,28737536,28770304,229376,327680⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'T') (left := B923.box) (right := B924.box) (by decide +kernel) B923.good B924.good

noncomputable def parent919 : Box := ⟨13369344,13402112,28704768,28770304,229376,327680⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B922.box) (right := parent918) (by decide +kernel) B922.good join918

noncomputable def parent920 : Box := ⟨13402112,13434880,28737536,28770304,229376,327680⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'T') (left := B926.box) (right := B927.box) (by decide +kernel) B926.good B927.good

noncomputable def parent921 : Box := ⟨13402112,13434880,28704768,28770304,229376,327680⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'Y') (left := B925.box) (right := parent920) (by decide +kernel) B925.good join920

noncomputable def parent922 : Box := ⟨13369344,13434880,28704768,28770304,229376,327680⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'X') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨13369344,13434880,28704768,28770304,131072,327680⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B921.box) (right := parent922) (by decide +kernel) B921.good join922

noncomputable def parent924 : Box := ⟨13369344,13385728,28786688,28803072,131072,155648⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent925 : Box := ⟨13369344,13385728,28786688,28803072,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'T') (left := parent924) (right := B931.box) (by decide +kernel) join924 B931.good

noncomputable def parent926 : Box := ⟨13369344,13385728,28770304,28803072,131072,180224⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'Y') (left := B928.box) (right := parent925) (by decide +kernel) B928.good join925

noncomputable def parent927 : Box := ⟨13385728,13402112,28786688,28803072,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent928 : Box := ⟨13385728,13402112,28770304,28803072,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := B932.box) (right := parent927) (by decide +kernel) B932.good join927

noncomputable def parent929 : Box := ⟨13369344,13402112,28770304,28803072,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent926) (right := parent928) (by decide +kernel) join926 join928

noncomputable def parent930 : Box := ⟨13369344,13385728,28770304,28803072,180224,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨13385728,13402112,28770304,28803072,180224,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'Y') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent932 : Box := ⟨13369344,13402112,28770304,28803072,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'X') (left := parent930) (right := parent931) (by decide +kernel) join930 join931

noncomputable def parent933 : Box := ⟨13369344,13402112,28770304,28803072,131072,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'T') (left := parent929) (right := parent932) (by decide +kernel) join929 join932

noncomputable def parent934 : Box := ⟨13369344,13385728,28819456,28835840,131072,180224⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B940.box) (right := B941.box) (by decide +kernel) B940.good B941.good

noncomputable def parent935 : Box := ⟨13369344,13385728,28803072,28835840,131072,180224⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := B939.box) (right := parent934) (by decide +kernel) B939.good join934

noncomputable def parent936 : Box := ⟨13385728,13402112,28819456,28835840,131072,180224⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'T') (left := B943.box) (right := B944.box) (by decide +kernel) B943.good B944.good

noncomputable def parent937 : Box := ⟨13385728,13402112,28803072,28835840,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'Y') (left := B942.box) (right := parent936) (by decide +kernel) B942.good join936

noncomputable def parent938 : Box := ⟨13369344,13402112,28803072,28835840,131072,180224⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'X') (left := parent935) (right := parent937) (by decide +kernel) join935 join937

noncomputable def parent939 : Box := ⟨13369344,13402112,28803072,28835840,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'X') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent940 : Box := ⟨13369344,13402112,28803072,28835840,131072,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'T') (left := parent938) (right := parent939) (by decide +kernel) join938 join939

noncomputable def parent941 : Box := ⟨13369344,13402112,28770304,28835840,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'Y') (left := parent933) (right := parent940) (by decide +kernel) join933 join940

noncomputable def parent942 : Box := ⟨13402112,13418496,28786688,28803072,131072,155648⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B948.box) (right := B949.box) (by decide +kernel) B948.good B949.good

noncomputable def parent943 : Box := ⟨13402112,13418496,28786688,28803072,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := parent942) (right := B950.box) (by decide +kernel) join942 B950.good

noncomputable def parent944 : Box := ⟨13402112,13418496,28770304,28803072,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B947.box) (right := parent943) (by decide +kernel) B947.good join943

noncomputable def parent945 : Box := ⟨13402112,13434880,28770304,28803072,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := parent944) (right := B951.box) (by decide +kernel) join944 B951.good

noncomputable def parent946 : Box := ⟨13402112,13418496,28770304,28803072,180224,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B952.box) (right := B953.box) (by decide +kernel) B952.good B953.good

noncomputable def parent947 : Box := ⟨13402112,13434880,28770304,28803072,180224,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent946) (right := B954.box) (by decide +kernel) join946 B954.good

noncomputable def parent948 : Box := ⟨13402112,13434880,28770304,28803072,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := parent945) (right := parent947) (by decide +kernel) join945 join947

noncomputable def parent949 : Box := ⟨13402112,13418496,28819456,28835840,131072,180224⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B956.box) (right := B957.box) (by decide +kernel) B956.good B957.good

noncomputable def parent950 : Box := ⟨13402112,13418496,28803072,28835840,131072,180224⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := B955.box) (right := parent949) (by decide +kernel) B955.good join949

noncomputable def parent951 : Box := ⟨13418496,13434880,28819456,28835840,131072,180224⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'T') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent952 : Box := ⟨13418496,13434880,28803072,28835840,131072,180224⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent951) (by decide +kernel) B958.good join951

noncomputable def parent953 : Box := ⟨13402112,13434880,28803072,28835840,131072,180224⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'X') (left := parent950) (right := parent952) (by decide +kernel) join950 join952

noncomputable def parent954 : Box := ⟨13402112,13434880,28803072,28835840,180224,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent955 : Box := ⟨13402112,13434880,28803072,28835840,131072,229376⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'T') (left := parent953) (right := parent954) (by decide +kernel) join953 join954

noncomputable def parent956 : Box := ⟨13402112,13434880,28770304,28835840,131072,229376⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent955) (by decide +kernel) join948 join955

noncomputable def parent957 : Box := ⟨13369344,13434880,28770304,28835840,131072,229376⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'X') (left := parent941) (right := parent956) (by decide +kernel) join941 join956

noncomputable def parent958 : Box := ⟨13369344,13402112,28770304,28803072,229376,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'T') (left := B963.box) (right := B964.box) (by decide +kernel) B963.good B964.good

noncomputable def parent959 : Box := ⟨13369344,13402112,28803072,28835840,229376,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B965.box) (right := B966.box) (by decide +kernel) B965.good B966.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J14

