import SqPack.Draft.W16Flat_45_45_1_G37

import SqPack.Draft.W16Flat_45_45_1_G38

import SqPack.Draft.W16Flat_45_45_1_G39

import SqPack.Draft.W16Flat_45_45_1_G40

import SqPack.Draft.W16Flat_45_45_1_J10

import SqPack.Draft.W16Flat_45_45_1_J12

import SqPack.Draft.W16Flat_45_45_1_J13

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J14

noncomputable def parent896 : Box := ⟨23650304,23658496,23674880,23683072,303104,327680⟩
theorem join896 : RootGood parent896 := RootGood.of_split (code := 'T') (left := J13.parent894) (right := J13.parent895) (by decide +kernel) J13.join894 J13.join895

noncomputable def parent897 : Box := ⟨23650304,23658496,23683072,23691264,303104,315392⟩
theorem join897 : RootGood parent897 := RootGood.of_split (code := 'X') (left := B906.box) (right := B907.box) (by decide +kernel) B906.good B907.good

noncomputable def parent898 : Box := ⟨23650304,23658496,23683072,23691264,315392,327680⟩
theorem join898 : RootGood parent898 := RootGood.of_split (code := 'X') (left := B908.box) (right := B909.box) (by decide +kernel) B908.good B909.good

noncomputable def parent899 : Box := ⟨23650304,23658496,23683072,23691264,303104,327680⟩
theorem join899 : RootGood parent899 := RootGood.of_split (code := 'T') (left := parent897) (right := parent898) (by decide +kernel) join897 join898

noncomputable def parent900 : Box := ⟨23650304,23658496,23674880,23691264,303104,327680⟩
theorem join900 : RootGood parent900 := RootGood.of_split (code := 'Y') (left := parent896) (right := parent899) (by decide +kernel) join896 join899

noncomputable def parent901 : Box := ⟨23642112,23658496,23674880,23691264,303104,327680⟩
theorem join901 : RootGood parent901 := RootGood.of_split (code := 'X') (left := J13.parent893) (right := parent900) (by decide +kernel) J13.join893 join900

noncomputable def parent902 : Box := ⟨23642112,23658496,23674880,23691264,278528,327680⟩
theorem join902 : RootGood parent902 := RootGood.of_split (code := 'T') (left := J13.parent888) (right := parent901) (by decide +kernel) J13.join888 join901

noncomputable def parent903 : Box := ⟨23642112,23658496,23658496,23691264,278528,327680⟩
theorem join903 : RootGood parent903 := RootGood.of_split (code := 'Y') (left := J13.parent876) (right := parent902) (by decide +kernel) J13.join876 join902

noncomputable def parent904 : Box := ⟨23625728,23658496,23658496,23691264,278528,327680⟩
theorem join904 : RootGood parent904 := RootGood.of_split (code := 'X') (left := J13.parent857) (right := parent903) (by decide +kernel) J13.join857 join903

noncomputable def parent905 : Box := ⟨23625728,23658496,23658496,23691264,229376,327680⟩
theorem join905 : RootGood parent905 := RootGood.of_split (code := 'T') (left := J13.parent848) (right := parent904) (by decide +kernel) J13.join848 join904

noncomputable def parent906 : Box := ⟨23642112,23658496,23691264,23724032,229376,278528⟩
theorem join906 : RootGood parent906 := RootGood.of_split (code := 'Y') (left := B911.box) (right := B912.box) (by decide +kernel) B911.good B912.good

noncomputable def parent907 : Box := ⟨23625728,23658496,23691264,23724032,229376,278528⟩
theorem join907 : RootGood parent907 := RootGood.of_split (code := 'X') (left := B910.box) (right := parent906) (by decide +kernel) B910.good join906

noncomputable def parent908 : Box := ⟨23642112,23658496,23691264,23707648,303104,327680⟩
theorem join908 : RootGood parent908 := RootGood.of_split (code := 'X') (left := B915.box) (right := B916.box) (by decide +kernel) B915.good B916.good

noncomputable def parent909 : Box := ⟨23642112,23658496,23691264,23707648,278528,327680⟩
theorem join909 : RootGood parent909 := RootGood.of_split (code := 'T') (left := B914.box) (right := parent908) (by decide +kernel) B914.good join908

noncomputable def parent910 : Box := ⟨23642112,23658496,23691264,23724032,278528,327680⟩
theorem join910 : RootGood parent910 := RootGood.of_split (code := 'Y') (left := parent909) (right := B917.box) (by decide +kernel) join909 B917.good

noncomputable def parent911 : Box := ⟨23625728,23658496,23691264,23724032,278528,327680⟩
theorem join911 : RootGood parent911 := RootGood.of_split (code := 'X') (left := B913.box) (right := parent910) (by decide +kernel) B913.good join910

noncomputable def parent912 : Box := ⟨23625728,23658496,23691264,23724032,229376,327680⟩
theorem join912 : RootGood parent912 := RootGood.of_split (code := 'T') (left := parent907) (right := parent911) (by decide +kernel) join907 join911

noncomputable def parent913 : Box := ⟨23625728,23658496,23658496,23724032,229376,327680⟩
theorem join913 : RootGood parent913 := RootGood.of_split (code := 'Y') (left := parent905) (right := parent912) (by decide +kernel) join905 join912

noncomputable def parent914 : Box := ⟨23592960,23658496,23658496,23724032,229376,327680⟩
theorem join914 : RootGood parent914 := RootGood.of_split (code := 'X') (left := J12.parent779) (right := parent913) (by decide +kernel) J12.join779 join913

noncomputable def parent915 : Box := ⟨23592960,23658496,23658496,23724032,131072,327680⟩
theorem join915 : RootGood parent915 := RootGood.of_split (code := 'T') (left := J12.parent768) (right := parent914) (by decide +kernel) J12.join768 join914

noncomputable def parent916 : Box := ⟨23592960,23658496,23592960,23724032,131072,327680⟩
theorem join916 : RootGood parent916 := RootGood.of_split (code := 'Y') (left := J10.parent676) (right := parent915) (by decide +kernel) J10.join676 join915

noncomputable def parent917 : Box := ⟨23658496,23674880,23592960,23625728,131072,180224⟩
theorem join917 : RootGood parent917 := RootGood.of_split (code := 'Y') (left := B918.box) (right := B919.box) (by decide +kernel) B918.good B919.good

noncomputable def parent918 : Box := ⟨23674880,23691264,23592960,23625728,131072,180224⟩
theorem join918 : RootGood parent918 := RootGood.of_split (code := 'Y') (left := B920.box) (right := B921.box) (by decide +kernel) B920.good B921.good

noncomputable def parent919 : Box := ⟨23658496,23691264,23592960,23625728,131072,180224⟩
theorem join919 : RootGood parent919 := RootGood.of_split (code := 'X') (left := parent917) (right := parent918) (by decide +kernel) join917 join918

noncomputable def parent920 : Box := ⟨23658496,23674880,23592960,23625728,180224,229376⟩
theorem join920 : RootGood parent920 := RootGood.of_split (code := 'Y') (left := B922.box) (right := B923.box) (by decide +kernel) B922.good B923.good

noncomputable def parent921 : Box := ⟨23658496,23691264,23592960,23625728,180224,229376⟩
theorem join921 : RootGood parent921 := RootGood.of_split (code := 'X') (left := parent920) (right := B924.box) (by decide +kernel) join920 B924.good

noncomputable def parent922 : Box := ⟨23658496,23691264,23592960,23625728,131072,229376⟩
theorem join922 : RootGood parent922 := RootGood.of_split (code := 'T') (left := parent919) (right := parent921) (by decide +kernel) join919 join921

noncomputable def parent923 : Box := ⟨23658496,23674880,23625728,23642112,131072,155648⟩
theorem join923 : RootGood parent923 := RootGood.of_split (code := 'X') (left := B925.box) (right := B926.box) (by decide +kernel) B925.good B926.good

noncomputable def parent924 : Box := ⟨23658496,23674880,23625728,23642112,131072,180224⟩
theorem join924 : RootGood parent924 := RootGood.of_split (code := 'T') (left := parent923) (right := B927.box) (by decide +kernel) join923 B927.good

noncomputable def parent925 : Box := ⟨23658496,23674880,23625728,23658496,131072,180224⟩
theorem join925 : RootGood parent925 := RootGood.of_split (code := 'Y') (left := parent924) (right := B928.box) (by decide +kernel) join924 B928.good

noncomputable def parent926 : Box := ⟨23674880,23691264,23625728,23642112,131072,155648⟩
theorem join926 : RootGood parent926 := RootGood.of_split (code := 'X') (left := B929.box) (right := B930.box) (by decide +kernel) B929.good B930.good

noncomputable def parent927 : Box := ⟨23674880,23691264,23625728,23642112,131072,180224⟩
theorem join927 : RootGood parent927 := RootGood.of_split (code := 'T') (left := parent926) (right := B931.box) (by decide +kernel) join926 B931.good

noncomputable def parent928 : Box := ⟨23674880,23691264,23625728,23658496,131072,180224⟩
theorem join928 : RootGood parent928 := RootGood.of_split (code := 'Y') (left := parent927) (right := B932.box) (by decide +kernel) join927 B932.good

noncomputable def parent929 : Box := ⟨23658496,23691264,23625728,23658496,131072,180224⟩
theorem join929 : RootGood parent929 := RootGood.of_split (code := 'X') (left := parent925) (right := parent928) (by decide +kernel) join925 join928

noncomputable def parent930 : Box := ⟨23658496,23666688,23642112,23658496,204800,229376⟩
theorem join930 : RootGood parent930 := RootGood.of_split (code := 'Y') (left := B935.box) (right := B936.box) (by decide +kernel) B935.good B936.good

noncomputable def parent931 : Box := ⟨23658496,23674880,23642112,23658496,204800,229376⟩
theorem join931 : RootGood parent931 := RootGood.of_split (code := 'X') (left := parent930) (right := B937.box) (by decide +kernel) join930 B937.good

noncomputable def parent932 : Box := ⟨23658496,23674880,23642112,23658496,180224,229376⟩
theorem join932 : RootGood parent932 := RootGood.of_split (code := 'T') (left := B934.box) (right := parent931) (by decide +kernel) B934.good join931

noncomputable def parent933 : Box := ⟨23658496,23674880,23625728,23658496,180224,229376⟩
theorem join933 : RootGood parent933 := RootGood.of_split (code := 'Y') (left := B933.box) (right := parent932) (by decide +kernel) B933.good join932

noncomputable def parent934 : Box := ⟨23658496,23691264,23625728,23658496,180224,229376⟩
theorem join934 : RootGood parent934 := RootGood.of_split (code := 'X') (left := parent933) (right := B938.box) (by decide +kernel) join933 B938.good

noncomputable def parent935 : Box := ⟨23658496,23691264,23625728,23658496,131072,229376⟩
theorem join935 : RootGood parent935 := RootGood.of_split (code := 'T') (left := parent929) (right := parent934) (by decide +kernel) join929 join934

noncomputable def parent936 : Box := ⟨23658496,23691264,23592960,23658496,131072,229376⟩
theorem join936 : RootGood parent936 := RootGood.of_split (code := 'Y') (left := parent922) (right := parent935) (by decide +kernel) join922 join935

noncomputable def parent937 : Box := ⟨23691264,23724032,23592960,23625728,131072,180224⟩
theorem join937 : RootGood parent937 := RootGood.of_split (code := 'X') (left := B939.box) (right := B940.box) (by decide +kernel) B939.good B940.good

noncomputable def parent938 : Box := ⟨23691264,23724032,23592960,23625728,131072,229376⟩
theorem join938 : RootGood parent938 := RootGood.of_split (code := 'T') (left := parent937) (right := B941.box) (by decide +kernel) join937 B941.good

noncomputable def parent939 : Box := ⟨23691264,23707648,23625728,23642112,131072,180224⟩
theorem join939 : RootGood parent939 := RootGood.of_split (code := 'T') (left := B942.box) (right := B943.box) (by decide +kernel) B942.good B943.good

noncomputable def parent940 : Box := ⟨23691264,23707648,23625728,23658496,131072,180224⟩
theorem join940 : RootGood parent940 := RootGood.of_split (code := 'Y') (left := parent939) (right := B944.box) (by decide +kernel) join939 B944.good

noncomputable def parent941 : Box := ⟨23707648,23724032,23625728,23642112,131072,180224⟩
theorem join941 : RootGood parent941 := RootGood.of_split (code := 'T') (left := B945.box) (right := B946.box) (by decide +kernel) B945.good B946.good

noncomputable def parent942 : Box := ⟨23707648,23724032,23625728,23658496,131072,180224⟩
theorem join942 : RootGood parent942 := RootGood.of_split (code := 'Y') (left := parent941) (right := B947.box) (by decide +kernel) join941 B947.good

noncomputable def parent943 : Box := ⟨23691264,23724032,23625728,23658496,131072,180224⟩
theorem join943 : RootGood parent943 := RootGood.of_split (code := 'X') (left := parent940) (right := parent942) (by decide +kernel) join940 join942

noncomputable def parent944 : Box := ⟨23707648,23724032,23625728,23658496,180224,229376⟩
theorem join944 : RootGood parent944 := RootGood.of_split (code := 'Y') (left := B949.box) (right := B950.box) (by decide +kernel) B949.good B950.good

noncomputable def parent945 : Box := ⟨23691264,23724032,23625728,23658496,180224,229376⟩
theorem join945 : RootGood parent945 := RootGood.of_split (code := 'X') (left := B948.box) (right := parent944) (by decide +kernel) B948.good join944

noncomputable def parent946 : Box := ⟨23691264,23724032,23625728,23658496,131072,229376⟩
theorem join946 : RootGood parent946 := RootGood.of_split (code := 'T') (left := parent943) (right := parent945) (by decide +kernel) join943 join945

noncomputable def parent947 : Box := ⟨23691264,23724032,23592960,23658496,131072,229376⟩
theorem join947 : RootGood parent947 := RootGood.of_split (code := 'Y') (left := parent938) (right := parent946) (by decide +kernel) join938 join946

noncomputable def parent948 : Box := ⟨23658496,23724032,23592960,23658496,131072,229376⟩
theorem join948 : RootGood parent948 := RootGood.of_split (code := 'X') (left := parent936) (right := parent947) (by decide +kernel) join936 join947

noncomputable def parent949 : Box := ⟨23658496,23674880,23592960,23609344,229376,278528⟩
theorem join949 : RootGood parent949 := RootGood.of_split (code := 'T') (left := B951.box) (right := B952.box) (by decide +kernel) B951.good B952.good

noncomputable def parent950 : Box := ⟨23658496,23674880,23609344,23625728,229376,253952⟩
theorem join950 : RootGood parent950 := RootGood.of_split (code := 'X') (left := B953.box) (right := B954.box) (by decide +kernel) B953.good B954.good

noncomputable def parent951 : Box := ⟨23658496,23674880,23609344,23625728,253952,278528⟩
theorem join951 : RootGood parent951 := RootGood.of_split (code := 'X') (left := B955.box) (right := B956.box) (by decide +kernel) B955.good B956.good

noncomputable def parent952 : Box := ⟨23658496,23674880,23609344,23625728,229376,278528⟩
theorem join952 : RootGood parent952 := RootGood.of_split (code := 'T') (left := parent950) (right := parent951) (by decide +kernel) join950 join951

noncomputable def parent953 : Box := ⟨23658496,23674880,23592960,23625728,229376,278528⟩
theorem join953 : RootGood parent953 := RootGood.of_split (code := 'Y') (left := parent949) (right := parent952) (by decide +kernel) join949 join952

noncomputable def parent954 : Box := ⟨23658496,23691264,23592960,23625728,229376,278528⟩
theorem join954 : RootGood parent954 := RootGood.of_split (code := 'X') (left := parent953) (right := B957.box) (by decide +kernel) join953 B957.good

noncomputable def parent955 : Box := ⟨23658496,23674880,23609344,23625728,278528,303104⟩
theorem join955 : RootGood parent955 := RootGood.of_split (code := 'X') (left := B959.box) (right := B960.box) (by decide +kernel) B959.good B960.good

noncomputable def parent956 : Box := ⟨23658496,23674880,23609344,23625728,303104,327680⟩
theorem join956 : RootGood parent956 := RootGood.of_split (code := 'X') (left := B961.box) (right := B962.box) (by decide +kernel) B961.good B962.good

noncomputable def parent957 : Box := ⟨23658496,23674880,23609344,23625728,278528,327680⟩
theorem join957 : RootGood parent957 := RootGood.of_split (code := 'T') (left := parent955) (right := parent956) (by decide +kernel) join955 join956

noncomputable def parent958 : Box := ⟨23658496,23674880,23592960,23625728,278528,327680⟩
theorem join958 : RootGood parent958 := RootGood.of_split (code := 'Y') (left := B958.box) (right := parent957) (by decide +kernel) B958.good join957

noncomputable def parent959 : Box := ⟨23674880,23691264,23609344,23625728,278528,327680⟩
theorem join959 : RootGood parent959 := RootGood.of_split (code := 'T') (left := B964.box) (right := B965.box) (by decide +kernel) B964.good B965.good

#print axioms join959

end SqPack.Funded.W16.Tree.R19Flat.K_45_45_1.J14

