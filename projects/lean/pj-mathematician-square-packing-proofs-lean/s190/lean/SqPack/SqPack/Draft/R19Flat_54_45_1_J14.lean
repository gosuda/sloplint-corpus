import SqPack.Draft.R19Flat_54_45_1_G37

import SqPack.Draft.R19Flat_54_45_1_G38

import SqPack.Draft.R19Flat_54_45_1_G39

import SqPack.Draft.R19Flat_54_45_1_G40

import SqPack.Draft.R19Flat_54_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_45_1.J14

noncomputable def parent896 : Box := ⟨28778496,28786688,23658496,23674880,204800,229376⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'Y') (left := J13.parent895) (right := B904.box) (by decide +kernel) J13.join895 B904.good

noncomputable def parent897 : Box := ⟨28770304,28786688,23658496,23674880,204800,229376⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := J13.parent894) (right := parent896) (by decide +kernel) J13.join894 join896

noncomputable def parent898 : Box := ⟨28770304,28786688,23658496,23674880,180224,229376⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'T') (left := B898.box) (right := parent897) (by decide +kernel) B898.good join897

noncomputable def parent899 : Box := ⟨28770304,28786688,23658496,23691264,180224,229376⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'Y') (left := parent898) (right := B905.box) (by decide +kernel) join898 B905.good

noncomputable def parent900 : Box := ⟨28794880,28803072,23658496,23666688,217088,229376⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'X') (left := B909.box) (right := B910.box) (by decide +kernel) B909.good B910.good

noncomputable def parent901 : Box := ⟨28794880,28803072,23658496,23666688,204800,229376⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'T') (left := B908.box) (right := parent900) (by decide +kernel) B908.good join900

noncomputable def parent902 : Box := ⟨28794880,28803072,23658496,23674880,204800,229376⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'Y') (left := parent901) (right := B911.box) (by decide +kernel) join901 B911.good

noncomputable def parent903 : Box := ⟨28786688,28803072,23658496,23674880,204800,229376⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'X') (left := B907.box) (right := parent902) (by decide +kernel) B907.good join902

noncomputable def parent904 : Box := ⟨28786688,28803072,23658496,23674880,180224,229376⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'T') (left := B906.box) (right := parent903) (by decide +kernel) B906.good join903

noncomputable def parent905 : Box := ⟨28786688,28803072,23658496,23691264,180224,229376⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'Y') (left := parent904) (right := B912.box) (by decide +kernel) join904 B912.good

noncomputable def parent906 : Box := ⟨28770304,28803072,23658496,23691264,180224,229376⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'X') (left := parent899) (right := parent905) (by decide +kernel) join899 join905

noncomputable def parent907 : Box := ⟨28770304,28803072,23658496,23691264,131072,229376⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'T') (left := J13.parent892) (right := parent906) (by decide +kernel) J13.join892 join906

noncomputable def parent908 : Box := ⟨28786688,28803072,23691264,23724032,131072,180224⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'Y') (left := B914.box) (right := B915.box) (by decide +kernel) B914.good B915.good

noncomputable def parent909 : Box := ⟨28770304,28803072,23691264,23724032,131072,180224⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent908) (by decide +kernel) B913.good join908

noncomputable def parent910 : Box := ⟨28770304,28803072,23691264,23724032,180224,229376⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'X') (left := B916.box) (right := B917.box) (by decide +kernel) B916.good B917.good

noncomputable def parent911 : Box := ⟨28770304,28803072,23691264,23724032,131072,229376⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'T') (left := parent909) (right := parent910) (by decide +kernel) join909 join910

noncomputable def parent912 : Box := ⟨28770304,28803072,23658496,23724032,131072,229376⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'Y') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨28811264,28819456,23658496,23674880,131072,155648⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := B919.box) (right := B920.box) (by decide +kernel) B919.good B920.good

noncomputable def parent914 : Box := ⟨28803072,28819456,23658496,23674880,131072,155648⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := B918.box) (right := parent913) (by decide +kernel) B918.good join913

noncomputable def parent915 : Box := ⟨28803072,28819456,23658496,23674880,155648,180224⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'X') (left := B921.box) (right := B922.box) (by decide +kernel) B921.good B922.good

noncomputable def parent916 : Box := ⟨28803072,28819456,23658496,23674880,131072,180224⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'T') (left := parent914) (right := parent915) (by decide +kernel) join914 join915

noncomputable def parent917 : Box := ⟨28811264,28819456,23674880,23691264,131072,155648⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B924.box) (right := B925.box) (by decide +kernel) B924.good B925.good

noncomputable def parent918 : Box := ⟨28803072,28819456,23674880,23691264,131072,155648⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'X') (left := B923.box) (right := parent917) (by decide +kernel) B923.good join917

noncomputable def parent919 : Box := ⟨28811264,28819456,23674880,23691264,155648,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'Y') (left := B927.box) (right := B928.box) (by decide +kernel) B927.good B928.good

noncomputable def parent920 : Box := ⟨28803072,28819456,23674880,23691264,155648,180224⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'X') (left := B926.box) (right := parent919) (by decide +kernel) B926.good join919

noncomputable def parent921 : Box := ⟨28803072,28819456,23674880,23691264,131072,180224⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'T') (left := parent918) (right := parent920) (by decide +kernel) join918 join920

noncomputable def parent922 : Box := ⟨28803072,28819456,23658496,23691264,131072,180224⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'Y') (left := parent916) (right := parent921) (by decide +kernel) join916 join921

noncomputable def parent923 : Box := ⟨28819456,28835840,23658496,23674880,131072,180224⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'T') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent924 : Box := ⟨28819456,28835840,23658496,23691264,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'Y') (left := parent923) (right := B931.box) (by decide +kernel) join923 B931.good

noncomputable def parent925 : Box := ⟨28803072,28835840,23658496,23691264,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'X') (left := parent922) (right := parent924) (by decide +kernel) join922 join924

noncomputable def parent926 : Box := ⟨28803072,28811264,23658496,23666688,204800,217088⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B933.box) (right := B934.box) (by decide +kernel) B933.good B934.good

noncomputable def parent927 : Box := ⟨28803072,28807168,23658496,23662592,217088,223232⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'X') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent928 : Box := ⟨28803072,28807168,23658496,23662592,223232,229376⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'X') (left := B937.box) (right := B938.box) (by decide +kernel) B937.good B938.good

noncomputable def parent929 : Box := ⟨28803072,28807168,23658496,23662592,217088,229376⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'T') (left := parent927) (right := parent928) (by decide +kernel) join927 join928

noncomputable def parent930 : Box := ⟨28803072,28807168,23658496,23666688,217088,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := parent929) (right := B939.box) (by decide +kernel) join929 B939.good

noncomputable def parent931 : Box := ⟨28803072,28811264,23658496,23666688,217088,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B940.box) (by decide +kernel) join930 B940.good

noncomputable def parent932 : Box := ⟨28803072,28811264,23658496,23666688,204800,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := parent926) (right := parent931) (by decide +kernel) join926 join931

noncomputable def parent933 : Box := ⟨28803072,28811264,23658496,23674880,204800,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := parent932) (right := B941.box) (by decide +kernel) join932 B941.good

noncomputable def parent934 : Box := ⟨28811264,28819456,23658496,23666688,204800,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent935 : Box := ⟨28811264,28819456,23658496,23674880,204800,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'Y') (left := parent934) (right := B944.box) (by decide +kernel) join934 B944.good

noncomputable def parent936 : Box := ⟨28803072,28819456,23658496,23674880,204800,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'X') (left := parent933) (right := parent935) (by decide +kernel) join933 join935

noncomputable def parent937 : Box := ⟨28803072,28819456,23658496,23674880,180224,229376⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'T') (left := B932.box) (right := parent936) (by decide +kernel) B932.good join936

noncomputable def parent938 : Box := ⟨28803072,28819456,23674880,23691264,180224,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent939 : Box := ⟨28803072,28819456,23658496,23691264,180224,229376⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'Y') (left := parent937) (right := parent938) (by decide +kernel) join937 join938

noncomputable def parent940 : Box := ⟨28803072,28835840,23658496,23691264,180224,229376⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'X') (left := parent939) (right := B947.box) (by decide +kernel) join939 B947.good

noncomputable def parent941 : Box := ⟨28803072,28835840,23658496,23691264,131072,229376⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := parent925) (right := parent940) (by decide +kernel) join925 join940

noncomputable def parent942 : Box := ⟨28803072,28819456,23691264,23707648,155648,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'X') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent943 : Box := ⟨28803072,28819456,23691264,23707648,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'T') (left := B948.box) (right := parent942) (by decide +kernel) B948.good join942

noncomputable def parent944 : Box := ⟨28803072,28819456,23707648,23724032,131072,180224⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent945 : Box := ⟨28803072,28819456,23691264,23724032,131072,180224⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'Y') (left := parent943) (right := parent944) (by decide +kernel) join943 join944

noncomputable def parent946 : Box := ⟨28819456,28835840,23691264,23724032,131072,180224⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'Y') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent947 : Box := ⟨28803072,28835840,23691264,23724032,131072,180224⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'X') (left := parent945) (right := parent946) (by decide +kernel) join945 join946

noncomputable def parent948 : Box := ⟨28803072,28819456,23691264,23707648,180224,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'T') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent949 : Box := ⟨28803072,28819456,23707648,23724032,180224,229376⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B957.box) (right := B958.box) (by decide +kernel) B957.good B958.good

noncomputable def parent950 : Box := ⟨28803072,28819456,23691264,23724032,180224,229376⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'Y') (left := parent948) (right := parent949) (by decide +kernel) join948 join949

noncomputable def parent951 : Box := ⟨28803072,28835840,23691264,23724032,180224,229376⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := parent950) (right := B959.box) (by decide +kernel) join950 B959.good

noncomputable def parent952 : Box := ⟨28803072,28835840,23691264,23724032,131072,229376⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent947) (right := parent951) (by decide +kernel) join947 join951

noncomputable def parent953 : Box := ⟨28803072,28835840,23658496,23724032,131072,229376⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent941) (right := parent952) (by decide +kernel) join941 join952

noncomputable def parent954 : Box := ⟨28770304,28835840,23658496,23724032,131072,229376⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent912) (right := parent953) (by decide +kernel) join912 join953

noncomputable def parent955 : Box := ⟨28770304,28778496,23658496,23666688,229376,241664⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B960.box) (right := B961.box) (by decide +kernel) B960.good B961.good

noncomputable def parent956 : Box := ⟨28770304,28778496,23658496,23666688,229376,253952⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'T') (left := parent955) (right := B962.box) (by decide +kernel) join955 B962.good

noncomputable def parent957 : Box := ⟨28770304,28778496,23658496,23674880,229376,253952⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'Y') (left := parent956) (right := B963.box) (by decide +kernel) join956 B963.good

noncomputable def parent958 : Box := ⟨28778496,28786688,23658496,23674880,229376,253952⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

noncomputable def parent959 : Box := ⟨28770304,28786688,23658496,23674880,229376,253952⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'X') (left := parent957) (right := parent958) (by decide +kernel) join957 join958

#print axioms join959

end SqPack.Funded.Tree.R19Flat.K_54_45_1.J14

